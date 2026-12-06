
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsi],xmm0
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
