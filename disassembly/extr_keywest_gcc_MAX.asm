
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	jne    
	test   rax,rax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
