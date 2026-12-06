
<.text>:
	test   edi,edi
	setns  al
	shr    rdi,0x20
	test   edi,edi
	setle  cl
	and    cl,al
	xor    eax,eax
	cmp    cl,0x1
	jne    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
