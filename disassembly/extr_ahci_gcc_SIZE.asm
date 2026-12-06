
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,r9
	push   rcx
	call   
	mov    edi,r13d
	mov    rbp,rax
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	cdqe
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
