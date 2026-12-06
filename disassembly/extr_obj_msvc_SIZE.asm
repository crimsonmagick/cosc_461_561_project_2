
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
