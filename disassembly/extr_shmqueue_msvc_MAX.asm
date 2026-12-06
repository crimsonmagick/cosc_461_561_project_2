
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbx+0x8],rbx
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rbx
	sete   cl
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
