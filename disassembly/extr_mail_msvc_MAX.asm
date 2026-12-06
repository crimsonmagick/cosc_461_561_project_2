
<.text$mn>:
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14d,ecx
	test   ecx,ecx
	je     
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    dl,0x3a
	mov    rcx,rdi
	mov    rbp,rdi
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	cmp    rbp,rax
	je     
	jmp    
	mov    rdi,rax
	mov    dl,0x25
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rbx
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   rax,rax
	movsxd rbp,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovs  rdx,rcx
	mov    QWORD PTR [rsp+0x30],rdx
	cmp    rdx,QWORD PTR [rax+rbp*8]
	jle    
	test   r14d,r14d
	jne    
	test   rbx,rbx
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rbx
	call   
	mov    cl,0xa
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbp*8],rdx
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	ret
	...
