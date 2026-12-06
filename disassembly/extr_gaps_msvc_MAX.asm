
<.text$mn>:
	rex push rsi
	push   r13
	sub    rsp,0x58
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x4
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x70],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x78],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x50],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r13+rbx*8+0x0]
	lea    rdx,[rsp+0x80]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jne    
	mov    r14d,edi
	jmp    
	cmp    ebx,0x1
	jne    
	mov    ebp,edi
	test   ebx,ebx
	je     
	cmp    ebx,0x2
	jne    
	mov    r15d,edi
	test   ebx,ebx
	je     
	mov    eax,0xffffffff
	add    eax,ebx
	test   eax,0xfffffffd
	jne    
	mov    r12d,edi
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x4],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0xc],r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x10],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	mov    r9d,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+0xc]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r13
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
