
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    ebp,ebx
	not    ebp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	test   bpl,0x3
	je     
	mov    QWORD PTR [rsp+0x8],0x3
	mov    eax,ebx
	mov    ecx,0xaaaaaaab
	imul   rcx,rax
	shr    rcx,0x21
	lea    eax,[rcx+rcx*2]
	sub    ebx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbx*4]
	add    rcx,rax
	mov    QWORD PTR [rsp],rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmove  ebp,ebx
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	lea    r14,[rsp+0x8]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rsi,QWORD PTR [r14]
	mov    r8,rsp
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r9d,0x8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
