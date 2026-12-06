
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rsp+0x48],esi
	mov    rbp,rax
	mov    rcx,rax
	cmp    rdi,rax
	jne    
	call   
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],r14
	je     
	cmp    DWORD PTR [rdi+0x8],esi
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    r8,[rsp+0x48]
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    r14d,DWORD PTR [rax]
	jmp    
	xor    r14d,r14d
	mov    DWORD PTR [rdi+0x8],esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
