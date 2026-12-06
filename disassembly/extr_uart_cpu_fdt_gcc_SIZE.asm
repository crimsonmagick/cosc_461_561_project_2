
<.text>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x18]
	push   r8
	lea    rax,[rsp+0x30]
	push   rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x40]
	call   
	pop    r9
	pop    r10
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,0x20000001
	shl    rax,0x3
	mov    DWORD PTR [rbx+0x14],edx
	xor    edx,edx
	mov    QWORD PTR [rbx+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
