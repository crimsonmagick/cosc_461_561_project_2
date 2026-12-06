
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
