
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	mov    QWORD PTR [rdi-0x4],rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
