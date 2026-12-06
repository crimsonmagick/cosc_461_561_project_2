
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r9d,[rdx-0x1]
	mov    rbx,rcx
	test   r9d,r9d
	js     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+r9*1+0x38],r8b
	sar    r8d,0x8
	sub    r9d,0x1
	jns    
	lea    r8,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
