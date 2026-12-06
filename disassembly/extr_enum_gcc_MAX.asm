
<.text>:
	sub    rsp,0x38
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,rdi
	mov    DWORD PTR [rsp],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	movups XMMWORD PTR [rsp+0x4],xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
