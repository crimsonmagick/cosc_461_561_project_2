
<.text$mn>:
	sub    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	add    rsp,0x28
	ret
	...
