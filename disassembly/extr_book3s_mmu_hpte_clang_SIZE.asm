
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rax+0x14]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
