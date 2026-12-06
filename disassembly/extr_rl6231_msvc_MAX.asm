
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,edi
	mov    ebp,edx
	mov    DWORD PTR [rsp+0x98],eax
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    esi,eax
	jb     
	cmp    DWORD PTR [rip+0x0],edi        # 
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x38],r15
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    r13,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rax+r13*8]
	jne    
	cmp    ebp,DWORD PTR [rax+r13*8+0x4]
	je     
	mov    rcx,rax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],r14
	mov    eax,0x4c4b400
	xor    r12d,r12d
	div    ebp
	xor    edx,edx
	mov    DWORD PTR [rsp+0x80],r12d
	xor    r13d,r13d
	lea    r15d,[rax-0x2]
	mov    eax,0x8f0d180
	div    ebp
	lea    ebx,[rax-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovg  ebx,eax
	mov    DWORD PTR [rsp+0x24],ebx
	cmp    r15d,eax
	jle    
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    r15d,eax
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    eax,0xffffffff
	mov    ecx,edi
	div    DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    eax,edi
	mov    r14d,r15d
	div    ecx
	xor    edx,edx
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,ebp
	div    ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,eax
	cmp    r15d,ebx
	jg     
	mov    ecx,DWORD PTR [rsp+0x88]
	test   ecx,ecx
	js     
	lea    ecx,[r14+0x2]
	xor    edi,edi
	mov    eax,ecx
	imul   eax,r8d
	mov    DWORD PTR [rsp+0x28],eax
	nop
	lea    ebp,[rdi+0x2]
	imul   ebp,r9d
	cmp    ebp,eax
	je     
	xor    edx,edx
	mov    eax,ebp
	div    ecx
	mov    ecx,r8d
	sub    ecx,eax
	call   
	cmp    eax,esi
	jae    
	xor    esi,esi
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x80],esi
	mov    r12d,edi
	mov    r15d,r14d
	test   eax,eax
	je     
	mov    esi,eax
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x98],ebx
	jl     
	nop    DWORD PTR [rax]
	lea    eax,[rbx+0x2]
	xor    edx,edx
	lea    ecx,[r14+0x2]
	imul   ecx,eax
	mov    eax,ebp
	div    ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	call   
	cmp    eax,esi
	jae    
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x80],ebx
	mov    r12d,edi
	mov    esi,ebx
	mov    r15d,r14d
	test   eax,eax
	je     
	mov    esi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x98]
	jle    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    ecx,[r14+0x2]
	mov    eax,DWORD PTR [rsp+0x28]
	inc    edi
	mov    r9d,DWORD PTR [rsp+0x2c]
	cmp    edi,DWORD PTR [rsp+0x88]
	jle    
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    ebx,DWORD PTR [rsp+0x24]
	inc    r14d
	cmp    r14d,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],r13d
	mov    r13,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],r12d
	mov    r12,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0xc],r15d
	mov    r15,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x4],esi
	xor    eax,eax
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rax+r13*8+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*8+0xc]
	mov    r12d,DWORD PTR [rax+r13*8+0x10]
	mov    r13d,DWORD PTR [rax+r13*8+0x14]
	call   
	jmp    
	mov    r13d,0x1
	mov    r12d,edi
	mov    r15d,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
