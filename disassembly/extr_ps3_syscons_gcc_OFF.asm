
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0x1
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x1
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x100000
	mov    rdi,rax
	call   
	mov    edi,eax
	sub    rsp,0x8
	lea    rax,[rbp-0x30]
	push   rax
	mov    r9,rbx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    r8,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rax+0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x2c]
	sub    rsp,0x8
	push   rsi
	mov    r9,r8
	mov    r8,rdi
	mov    esi,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rcx+rdx*1]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+0x10000000]
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x28],rax
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],edx
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
