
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
	mov    rbx,r8
	je     
	cmp    BYTE PTR [rbx],0x60
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbx],0x60
	jne    
	mov    edi,ebx
	sub    edi,ebp
	lea    ecx,[rdi+0x1]
	call   
	mov    r8d,edi
	mov    rdx,rax
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    rax,rsi
	mov    rdx,rsi
	sub    rax,rbp
	mov    rcx,r14
	mov    BYTE PTR [rax+rbx*1],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rbx+0x1]
	call   
	mov    dl,0x60
	lea    rcx,[rbx+0x1]
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    esi,DWORD PTR [rdi+0x8]
	jg     
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rdx,esi
	mov    rdi,QWORD PTR [rcx+rdx*8]
	jmp    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rdi,rax
	lea    rcx,[rbx+0x1]
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x40],r15d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],r12
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
	...
