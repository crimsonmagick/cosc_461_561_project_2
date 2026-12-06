
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	pop    rbp
	ret
