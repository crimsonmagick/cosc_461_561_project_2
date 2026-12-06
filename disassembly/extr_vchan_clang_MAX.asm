
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebp
	call   
	lea    r15,[rax+0xc]
	mov    edi,DWORD PTR [rax+0x8]
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],r15
	mov    esi,ebp
	mov    edx,r12d
	mov    r8d,r13d
	mov    r9d,eax
	push   rbx
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    ebp,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r13d
	mov    r8d,r12d
	mov    r9d,eax
	push   r14
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    r15,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r12d
	mov    r8d,r13d
	mov    r9d,eax
	push   r14
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0x4]
	mov    edi,r15d
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r13d
	mov    r8d,ebp
	mov    r9d,eax
	push   r14
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    r14,QWORD PTR [rsp+0x10]
	lea    rax,[r14+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	mov    edi,r15d
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r13d
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r13d
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r13d
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	mov    r9d,eax
	lea    rax,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
