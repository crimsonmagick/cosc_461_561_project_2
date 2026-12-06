
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	mov    QWORD PTR [rdi+0x4],rax
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
