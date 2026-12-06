
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x20
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    eax,ebx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	cmp    QWORD PTR [rcx+rdi*8],r15
	jne    
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    QWORD PTR [rcx+rdi*8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdi*8],r15
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	test   esi,esi
	je     
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	dec    DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
