
<.text>:
	push   rbp
	mov    edx,esi
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	cmp    ebx,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
