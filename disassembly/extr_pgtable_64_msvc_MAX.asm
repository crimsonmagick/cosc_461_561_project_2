
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
