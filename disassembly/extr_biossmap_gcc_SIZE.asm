
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	shl    rdx,0x2
	jmp    
	pop    rbx
	ret
	ret
