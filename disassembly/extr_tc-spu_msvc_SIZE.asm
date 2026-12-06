
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x20]
	mov    r14,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	sub    esi,DWORD PTR [rcx+0x8]
	sub    esi,DWORD PTR [rcx+0xc]
	movsxd rcx,DWORD PTR [rcx+0xc]
	mov    ebp,esi
	add    r14,rcx
	and    ebp,0x3
	je     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    edi,ebp
	add    rdi,r14
	add    DWORD PTR [rbx+0xc],ebp
	jmp    
	mov    rdi,r14
	test   sil,0x4
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x4]        # 
	mov    rcx,rdi
	call   
	add    rdi,0x4
	add    DWORD PTR [rbx+0xc],0x4
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx+0x18],esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
