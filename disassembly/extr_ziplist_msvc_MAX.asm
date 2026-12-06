
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    BYTE PTR [rdx],al
	je     
	mov    rcx,rdx
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	cdqe
	add    rax,rbx
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
