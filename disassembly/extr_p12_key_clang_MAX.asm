
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	lea    rax,[rsp+0x8]
	lea    r10,[rsp+0x4]
	mov    rbx,rdx
	mov    rdx,rax
	mov    ebp,ecx
	mov    rcx,r10
	mov    r14d,r9d
	mov    r15d,r8d
	call   
	mov    rdx,rbx
	mov    ecx,ebp
	mov    r8d,r15d
	mov    r9d,r14d
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	push   rax
	call   
	add    rsp,0x20
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
