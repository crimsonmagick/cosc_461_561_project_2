
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [r14],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*4-0x4]
	mov    DWORD PTR [r14+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
