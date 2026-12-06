
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rsi,[rsp+0x10]
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,DWORD PTR [rdi+0x8]
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r13d,eax
	and    eax,DWORD PTR [rsp+0x10]
	or     r13d,DWORD PTR [rip+0x0]        # 
	or     r12d,eax
	call   
	mov    ecx,r12d
	mov    edx,r13d
	lea    rdi,[rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	mov    r9,rbx
	mov    rsi,r14
	mov    r8d,r12d
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    edi,eax
	push   r13
	mov    ecx,DWORD PTR [rsp+0x18]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],r8d
	add    rsp,0x20
	call   
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	push   rdi
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x14],edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x2c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    DWORD PTR [rsp+0x38],r8d
	mov    DWORD PTR [rsp+0x34],edx
	add    rsp,0x30
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	push   rsi
	mov    edi,eax
	mov    rsi,r12
	push   r13
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x24],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,r13d
	push   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	push   rsi
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rsi,r12
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
