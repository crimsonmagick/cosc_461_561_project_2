
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rcx]
	mov    rbx,rcx
	mov    edi,0x1505
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,al
	lea    rbx,[rbx+0x1]
	call   
	imul   edi,edi,0x21
	add    edi,eax
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
