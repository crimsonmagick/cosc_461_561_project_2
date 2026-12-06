
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	jne    
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
