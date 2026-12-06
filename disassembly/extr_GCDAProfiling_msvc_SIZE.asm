
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
