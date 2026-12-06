
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,edi
	mov    r15,r8
	mov    DWORD PTR [rsp+0x98],eax
	mov    esi,edx
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x80],eax
	jb     
	cmp    DWORD PTR [rip+0x0],edi        # 
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rax+rcx*8]
	jne    
	cmp    esi,DWORD PTR [rax+rcx*8+0x4]
	je     
	mov    rcx,rax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    edx,edx
	mov    eax,0x4c4b400
	div    esi
	xor    edx,edx
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x88],ebp
	lea    ebx,[rax-0x2]
	mov    eax,0x8f0d180
	div    esi
	lea    r12d,[rax-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	cmovg  r12d,eax
	cmp    ebx,eax
	jle    
	mov    r12d,eax
	mov    ebx,eax
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    r8d,eax
	xor    edx,edx
	or     eax,0xffffffff
	mov    ecx,edi
	div    DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    eax,edi
	div    ecx
	xor    edx,edx
	mov    r10d,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,esi
	mov    esi,ebx
	div    ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    r9d,eax
	cmp    ebx,r12d
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	js     
	lea    r8d,[rsi+0x2]
	xor    edi,edi
	mov    ecx,r8d
	imul   ecx,r9d
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    eax,[rdi+0x2]
	imul   eax,r10d
	mov    DWORD PTR [rsp+0x28],eax
	cmp    eax,ecx
	je     
	xor    edx,edx
	mov    ecx,r9d
	div    r8d
	sub    ecx,eax
	call   
	cmp    eax,r13d
	jae    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    r14d,0x1
	mov    ebp,edi
	mov    ebx,esi
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x80],eax
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x98],r13d
	jl     
	lea    eax,[r13+0x2]
	xor    edx,edx
	lea    ecx,[rsi+0x2]
	imul   ecx,eax
	mov    eax,DWORD PTR [rsp+0x28]
	div    ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	call   
	cmp    eax,DWORD PTR [rsp+0x80]
	jae    
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x88],r13d
	mov    ebp,edi
	mov    ebx,esi
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x80],eax
	inc    r13d
	cmp    r13d,DWORD PTR [rsp+0x98]
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    r8d,[rsi+0x2]
	mov    ecx,DWORD PTR [rsp+0x2c]
	inc    edi
	mov    r13d,DWORD PTR [rsp+0x80]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r10d,DWORD PTR [rsp+0x30]
	cmp    edi,eax
	jle    
	inc    esi
	cmp    esi,r12d
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [r15+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [r15],r14d
	mov    DWORD PTR [r15+0x8],ebp
	mov    DWORD PTR [r15+0xc],ebx
	jmp    
	mov    edx,DWORD PTR [rax+rcx*8+0xc]
	mov    ebx,DWORD PTR [rax+rcx*8+0x8]
	mov    ebp,DWORD PTR [rax+rcx*8+0x10]
	mov    r14d,DWORD PTR [rax+rcx*8+0x14]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],edx
	jmp    
	mov    r14d,0x1
	mov    ebp,edi
	mov    ebx,esi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
