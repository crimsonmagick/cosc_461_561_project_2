
<.text>:
	push   rbx
	call   
	mov    edi,DWORD PTR [rax+0x14]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
