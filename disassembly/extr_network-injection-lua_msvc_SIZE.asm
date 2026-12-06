
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rcx
	setne  cl
	or     edx,0xffffffff
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
