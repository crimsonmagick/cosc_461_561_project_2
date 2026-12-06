
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	imul   rbx,r8
	mov    rcx,rbx
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
