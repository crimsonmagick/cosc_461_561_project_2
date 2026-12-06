
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax],0x14
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x14],edx
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x10],edx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbp+0x0]
	lea    ebp,[rax*4-0x14]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x4],ebp
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    edi,DWORD PTR [rax+0x8]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
