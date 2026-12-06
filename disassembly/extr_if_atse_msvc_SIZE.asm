
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	call   
	cmp    ebx,DWORD PTR [rax]
	je     
	xor    eax,eax
	jmp    
	mov    edx,edi
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
