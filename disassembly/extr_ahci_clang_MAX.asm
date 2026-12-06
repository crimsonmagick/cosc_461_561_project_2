
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r15,r8
	mov    ebp,esi
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	cdqe
	shl    rax,0x4
	mov    QWORD PTR [rdx+rax*1+0x8],rbx
	mov    QWORD PTR [rdx+rax*1],rcx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
