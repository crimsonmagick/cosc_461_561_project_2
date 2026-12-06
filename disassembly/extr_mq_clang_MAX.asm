
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,rbx
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rax,rbx
	mov    DWORD PTR [rbx],ecx
	cmp    ecx,0xffffffff
	je     
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	xor    eax,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,0xffffffffffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
