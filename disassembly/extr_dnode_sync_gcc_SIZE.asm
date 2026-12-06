
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rdi,rbx
	pop    rbx
	jmp    
