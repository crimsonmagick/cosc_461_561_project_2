
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	add    rdi,0x4
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
