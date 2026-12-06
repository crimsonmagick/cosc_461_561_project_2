
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,r13d
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edx,r12d
	mov    esi,ebp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
