
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
