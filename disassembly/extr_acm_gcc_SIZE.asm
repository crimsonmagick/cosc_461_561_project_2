
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	js     
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pop    rdx
	jmp    
	ret
