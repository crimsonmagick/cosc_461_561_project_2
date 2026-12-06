
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0xffffffff
	pop    rbp
	ret
