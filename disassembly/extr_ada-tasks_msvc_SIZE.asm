
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
