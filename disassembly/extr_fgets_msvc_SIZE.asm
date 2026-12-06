
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    ebx,edx
	call   
	or     edx,0xffffffff
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    esi,esi
	jmp    
	mov    r14,rsi
	sub    ebx,0x1
	je     
	cmp    QWORD PTR [rdi],0x0
	ja     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rdi+0x8]
	mov    dl,0xa
	movsxd rbp,ebx
	mov    rcx,r15
	cmp    QWORD PTR [rdi],rbp
	cmovbe rbp,QWORD PTR [rdi]
	mov    r8,rbp
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r15
	test   rax,rax
	jne    
	add    QWORD PTR [rdi+0x8],rbp
	sub    rcx,rbp
	mov    QWORD PTR [rdi],rcx
	mov    r8,rbp
	mov    rcx,r14
	call   
	add    r14,rbp
	sub    ebx,ebp
	jne    
	mov    BYTE PTR [r14],0x0
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	cmp    r14,rsi
	jne    
	jmp    
	inc    rax
	mov    rbx,rax
	mov    QWORD PTR [rdi+0x8],rax
	sub    rbx,r15
	sub    rcx,rbx
	mov    r8,rbx
	mov    QWORD PTR [rdi],rcx
	mov    rcx,r14
	call   
	mov    BYTE PTR [rbx+r14*1],0x0
	jmp    
	...
