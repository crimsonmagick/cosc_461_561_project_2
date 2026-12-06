
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	seta   cl
	call   
	call   
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	setg   cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	seta   cl
	call   
	call   
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	seta   cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
