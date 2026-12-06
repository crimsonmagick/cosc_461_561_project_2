
<.text>:
	sub    rsp,0x28
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
