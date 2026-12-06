
<.text$mn>:
	sub    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
