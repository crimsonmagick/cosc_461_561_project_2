
<.text>:
	push   rbx
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   QWORD PTR [rdi]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
