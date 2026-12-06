
<.text>:
	push   rax
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
