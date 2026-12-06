
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsi]
	lea    rsi,[rsp+0x8]
	mov    edx,0x10
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
