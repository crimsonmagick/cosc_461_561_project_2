
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
