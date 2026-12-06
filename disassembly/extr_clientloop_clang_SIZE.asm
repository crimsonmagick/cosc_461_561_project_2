
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    QWORD PTR [rax],r14
	mov    DWORD PTR [rax+0x8],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    r8,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
