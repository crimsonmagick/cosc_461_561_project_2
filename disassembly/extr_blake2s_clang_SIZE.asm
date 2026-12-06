
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsi-0x1]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,rsp
	mov    QWORD PTR [rax],rsi
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x8],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x18],xmm0
	mov    QWORD PTR [rax+0x28],0x0
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
