
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rsp+0x48],esi
	mov    r14,rax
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
	lea    rbx,[rdi+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbx],esi
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    r8,[rsp+0x48]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebp,DWORD PTR [rax]
	jmp    
	xor    ebp,ebp
	mov    DWORD PTR [rbx],esi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
