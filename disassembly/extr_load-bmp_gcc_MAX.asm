
<.text>:
	sub    rsp,0x18
	mov    rcx,rdx
	xor    r8d,r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	mov    rsi,rsp
	mov    rdx,rax
	call   
	movq   xmm0,QWORD PTR [rsp]
	divps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movlps QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
