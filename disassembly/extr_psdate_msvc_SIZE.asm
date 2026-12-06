
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	xor    edx,edx
	cmp    BYTE PTR [rax+rbx*1],dl
	sete   dl
	mov    eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
