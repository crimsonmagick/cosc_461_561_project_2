
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15d,esi
	shl    r15,0x5
	add    r15,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    r8,r14
	mov    r9,rbx
	call   
	lea    rax,[rip+0x0]        # 
	cmp    r14,rbx
	jg     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [r15+0x18],0x0
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x10],r14
	mov    QWORD PTR [r15+0x8],rbx
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
