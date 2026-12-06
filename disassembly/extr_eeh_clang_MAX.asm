
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	shl    eax,0x5
	lea    ebp,[rax-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	lea    rcx,[rsp+0x14]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rsp+0x14]
	or     ecx,ebp
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    edx,0x4
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0xc],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    edx,0x4
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    edx,0x4
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    edx,0x2
	call   QWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x4
	call   QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x4
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
