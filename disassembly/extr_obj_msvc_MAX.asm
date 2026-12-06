
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	test   rdx,rdx
	setne  al
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
