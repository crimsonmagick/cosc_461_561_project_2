
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
