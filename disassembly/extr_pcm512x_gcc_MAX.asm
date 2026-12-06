
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rbx]
	mov    edi,ebx
	call   
	add    rsp,0x10
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
