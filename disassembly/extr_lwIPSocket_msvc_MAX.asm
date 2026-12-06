
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movsx  eax,BYTE PTR [rbx]
	lea    edi,[rdi+rdi*4]
	movzx  ecx,BYTE PTR [rbx+0x1]
	lea    rbx,[rbx+0x1]
	lea    edi,[rdi-0x18]
	lea    edi,[rax+rdi*2]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
