
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   r14
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rdx]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x40],ecx
	cmp    ecx,0xf4240
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa0
	pop    r14
	ret
	cmp    QWORD PTR [r14+0x40],0x0
	mov    QWORD PTR [rsp+0x78],r13
	je     
	call   
	mov    r13,QWORD PTR [r14+0x38]
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	call   
	mov    rax,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rsp+0x50],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	test   ecx,edx
	cmovne r15d,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [r14],edx
	mov    DWORD PTR [rsp+0xc0],r15d
	call   
	test   r15d,r15d
	je     
	mov    r13,QWORD PTR [rsp+0x78]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0xa0
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x98],rbp
	mov    QWORD PTR [rsp+0x90],rsi
	mov    ebp,DWORD PTR [rcx+rax*4]
	sub    ebp,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rdi
	mov    DWORD PTR [rsp+0xc8],ebp
	mov    edi,DWORD PTR [rcx+rax*4]
	sub    edi,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+0x30],edi
	lea    eax,[rdi+rbp*1]
	lea    ecx,[rax+rax*4]
	mov    DWORD PTR [rsp+0x3c],eax
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0x80],r12
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	test   edi,edi
	jle    
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[r12+r12*4]
	mov    rdx,QWORD PTR [r14+0x10]
	add    r9,r9
	mov    r8d,DWORD PTR [rdx+rcx*4]
	add    r8d,r12d
	movsxd rcx,r8d
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsi+r9*8+0x48],rax
	lea    rax,[r15+r12*4]
	mov    QWORD PTR [rsi+r9*8+0x40],rax
	lea    rax,[r12*4+0x0]
	add    rax,rbp
	mov    QWORD PTR [rsi+r9*8],0x1
	inc    r12d
	mov    QWORD PTR [rsi+r9*8+0x38],rax
	cmp    r12d,edi
	jl     
	mov    ebp,DWORD PTR [rsp+0xc8]
	mov    r15d,DWORD PTR [rsp+0xc0]
	xor    r12d,r12d
	test   ebp,ebp
	jle    
	mov    r15,QWORD PTR [rsp+0x48]
	movsxd rax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rcx,[rax+rax*4]
	shl    rcx,0x4
	add    rsi,rcx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    ebx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[r12+r12*4]
	mov    rdx,QWORD PTR [r14+0x10]
	add    r9,r9
	mov    r8d,DWORD PTR [rdx+rcx*4]
	add    r8d,r12d
	inc    r12d
	movsxd rcx,r8d
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rbx
	mov    QWORD PTR [rsi+r9*8+0x48],rax
	mov    QWORD PTR [rsi+r9*8],0x1
	lea    rax,[r15+rcx*4]
	mov    QWORD PTR [rsi+r9*8+0x40],rax
	lea    rax,[rdi+rcx*4]
	mov    QWORD PTR [rsi+r9*8+0x38],rax
	cmp    r12d,ebp
	jl     
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r15d,DWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	mov    r12d,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,r8d
	setne  r12b
	test   ecx,r8d
	setne  r13b
	or     ecx,edx
	not    ecx
	test   r8d,ecx
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r15d
	jmp    
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    r12d,DWORD PTR [rsp+0x34]
	mov    r13d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rsp+0x3c]
	movsxd rcx,DWORD PTR [rax+0x4]
	shl    rdx,0x4
	or     rdx,0x8
	cmp    rcx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	jmp    
	mov    r9d,r13d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,r12d
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rsp+0x40]
	xor    ebx,ebx
	test   r12d,r12d
	jne    
	nop
	cmp    ebx,edi
	jge    
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	shl    rcx,0x4
	add    rcx,rsi
	call   
	inc    ebx
	jmp    
	xor    ebx,ebx
	test   r13d,r13d
	jne    
	cmp    ebx,ebp
	jge    
	movsxd rax,edi
	movsxd rcx,ebx
	add    rcx,rax
	lea    rcx,[rcx+rcx*4]
	shl    rcx,0x4
	add    rcx,rsi
	call   
	inc    ebx
	jmp    
	mov    edx,r15d
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rsp+0xc0]
	mov    rcx,rsi
	call   
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0xb0]
	call   
	mov    DWORD PTR [r14],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0xa0
	pop    r14
	ret
	call   
	mov    edx,DWORD PTR [r13+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0xa0
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0xa0
	pop    r14
	ret
	...
