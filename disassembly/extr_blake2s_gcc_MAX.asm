
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jb     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x28],0x0
	movups XMMWORD PTR [rsp+0x8],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
