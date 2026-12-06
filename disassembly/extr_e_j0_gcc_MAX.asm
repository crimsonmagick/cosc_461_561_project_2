
<.text>:
	sub    rsp,0x28
	xor    edi,edi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
