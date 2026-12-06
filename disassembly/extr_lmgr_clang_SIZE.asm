
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14d,edx
	mov    r15d,esi
	mov    edi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x18]
	mov    DWORD PTR [rax+0xc],r15d
	mov    DWORD PTR [rax+0x8],r14d
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    DWORD PTR [rdx+0x10],ecx
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    r15d,r15d
	lea    r14,[rsp+0x2c]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	test   r15b,0x1
	je     
	mov    edi,0x3e8
	call   
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    r15b,0x1
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
