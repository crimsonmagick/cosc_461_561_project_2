
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
