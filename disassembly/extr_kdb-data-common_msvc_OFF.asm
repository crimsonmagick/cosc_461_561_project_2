
<.text$mn>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x18
	ret
	...
