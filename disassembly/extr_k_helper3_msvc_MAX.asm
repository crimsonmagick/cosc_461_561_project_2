
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	mov    rbx,rdx
	cmp    ecx,0x3
	sete   al
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
