
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    DWORD PTR [rdi],0x1
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rdi,0x4
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
