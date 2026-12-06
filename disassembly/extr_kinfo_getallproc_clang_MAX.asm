
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp],0x0
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	xor    ebx,ebx
	mov    rcx,rsp
	mov    rdi,r15
	mov    esi,eax
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    rcx,rsp
	mov    rdi,r15
	mov    esi,eax
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp]
	test   sil,0x3
	jne    
	cmp    DWORD PTR [rbx],0x4
	jne    
	shr    rsi,0x2
	mov    DWORD PTR [r14],esi
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [r14],0x0
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
