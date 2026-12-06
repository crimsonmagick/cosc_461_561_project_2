
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	cmp    BYTE PTR [r8],0x0
	mov    r15d,r9d
	mov    rbp,r8
	mov    r12,rdx
	mov    r14,rcx
	mov    rsi,r8
	je     
	cmp    BYTE PTR [rsi],0x60
	je     
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	cmp    BYTE PTR [rsi],0x60
	jne    
	mov    ebx,esi
	sub    ebx,ebp
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    rdx,rax
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rax,rdi
	mov    rdx,rdi
	sub    rax,rbp
	mov    rcx,r14
	mov    BYTE PTR [rax+rsi*1],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rsi+0x1]
	call   
	mov    dl,0x60
	lea    rcx,[rsi+0x1]
	mov    rbp,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rdi+0x8]
	jg     
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rdx,ebp
	mov    rbx,QWORD PTR [rcx+rdx*8]
	jmp    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rbx,rax
	lea    rcx,[rsi+0x1]
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],r15d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r12
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	jmp    
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
