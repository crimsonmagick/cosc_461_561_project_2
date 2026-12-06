
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [r8+0x24]
	mov    r14,rcx
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    eax,DWORD PTR [r8+0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x14]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    eax,DWORD PTR [r8]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	lea    rcx,[rip+0x0]        # 
	or     ebp,eax
	mov    r8d,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15+0x30]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x2c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r15+0x40]
	and    ebx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [r15+0x28]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [r15+0x3c]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    eax,DWORD PTR [r15+0x38]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    edx,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    eax,DWORD PTR [r15+0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [r14]
	or     ebx,eax
	add    rcx,0x30
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,ebp
	add    rcx,0x2c
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x28
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x24
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x20
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x1c
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x18
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rdx,QWORD PTR [r15+0x48]
	mov    rcx,QWORD PTR [r14]
	add    rcx,0x14
	mov    edx,DWORD PTR [rdx+0x14]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [r15+0x50]
	add    rcx,0x10
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [r15+0x54]
	add    rcx,0xc
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,edi
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,ebx
	add    rcx,0x4
	call   
	mov    edx,DWORD PTR [r15+0x58]
	mov    rcx,QWORD PTR [r14]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
