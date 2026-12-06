
<.text>:
	sub    rsp,0x28
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],0x0
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
