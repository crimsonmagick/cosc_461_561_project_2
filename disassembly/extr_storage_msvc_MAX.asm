
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
