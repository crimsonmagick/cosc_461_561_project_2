
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
