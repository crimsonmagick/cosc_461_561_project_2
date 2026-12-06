
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
