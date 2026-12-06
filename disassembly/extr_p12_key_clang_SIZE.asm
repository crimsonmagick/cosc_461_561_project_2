
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	xor    esi,esi
	xor    edi,edi
	mov    eax,DWORD PTR [rsp+0x40]
	sub    rsp,0x8
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	push   rax
	call   
	add    rsp,0x20
	test   eax,eax
	jle    
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
