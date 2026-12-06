
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbp,QWORD PTR [rdi+0x10]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	not    edx
	and    DWORD PTR [rdi+0x8],edx
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    r12,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	sub    r12,rbx
	cdq
	idiv   ecx
	cdqe
	cmp    r12,rax
	jb     
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
