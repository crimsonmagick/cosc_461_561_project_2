
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	mov    esi,0x10
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rax],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rax+0x8],r12d
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
