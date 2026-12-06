
<.text>:
	push   rbx
	mov    rax,rdi
	test   rdi,rdi
	jne    
	call   
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
