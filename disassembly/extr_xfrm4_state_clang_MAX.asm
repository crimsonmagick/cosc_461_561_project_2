
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],0x14
	mov    ebp,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x18],ebp
	mov    ebp,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x14],ebp
	mov    ebp,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x10],ebp
	mov    ebp,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0xc],ebp
	mov    eax,DWORD PTR [r14]
	lea    ebp,[rax*4-0x14]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x4],ebp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
