
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	cmp    edx,0x3e8
	jge    
	mov    ecx,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,0x10624dd3
	mul    edx
	shr    edx,0x6
	mov    ecx,edx
	call   
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
