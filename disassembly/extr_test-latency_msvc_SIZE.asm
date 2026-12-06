
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	movaps xmm2,xmm0
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
