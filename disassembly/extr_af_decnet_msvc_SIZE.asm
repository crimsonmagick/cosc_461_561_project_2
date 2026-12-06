
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  r9d,cx
	mov    rbx,rdx
	sar    ecx,0xa
	lea    rdx,[rip+0x0]        # 
	mov    eax,0x3ff
	movzx  r8d,cx
	mov    rcx,rbx
	and    r9w,ax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
