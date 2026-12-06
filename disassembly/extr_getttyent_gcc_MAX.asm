
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
