
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x20],r15d
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rax
	add    rdi,0x4
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
