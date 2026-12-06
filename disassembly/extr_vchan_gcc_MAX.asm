
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	or     r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r10,[rip+0x0]        # 
	mov    r8d,r13d
	lea    rdi,[rbx+0xc]
	push   r10
	mov    esi,eax
	lea    r13,[rip+0x0]        # 
	push   r14
	mov    ecx,DWORD PTR [rsp+0x24]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r15
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x2c]
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r11d
	mov    DWORD PTR [rsp+0x38],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	push   r15
	lea    rdi,[rbx+0xc]
	push   r13
	mov    r11d,DWORD PTR [rsp+0x2c]
	mov    esi,eax
	push   r11
	mov    ecx,DWORD PTR [rsp+0x30]
	push   rcx
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    r9d,DWORD PTR [rsp+0x34]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    DWORD PTR [rsp+0x38],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    r11,[rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	push   r11
	mov    esi,eax
	push   r14
	mov    r9d,DWORD PTR [rsp+0x2c]
	push   r9
	mov    ecx,DWORD PTR [rsp+0x30]
	push   rcx
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x2c]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    DWORD PTR [rsp+0x38],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	push   rsi
	mov    esi,eax
	push   r13
	mov    r9d,DWORD PTR [rsp+0x2c]
	push   r9
	mov    ecx,DWORD PTR [rsp+0x30]
	push   rcx
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x2c]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    DWORD PTR [rsp+0x38],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    r10,[rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	push   r10
	mov    esi,eax
	push   r14
	mov    r9d,DWORD PTR [rsp+0x2c]
	push   r9
	mov    ecx,DWORD PTR [rsp+0x30]
	push   rcx
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x2c]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    DWORD PTR [rsp+0x38],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	push   r15
	lea    rdi,[rbx+0x4]
	push   r13
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    esi,eax
	push   r9
	mov    ecx,DWORD PTR [rsp+0x30]
	push   rcx
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x34],ecx
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    r11,[rip+0x0]        # 
	mov    r8d,r15d
	lea    rdi,[rbx+0x4]
	push   r11
	mov    esi,eax
	push   r14
	mov    r10d,DWORD PTR [rsp+0x28]
	push   r10
	mov    ecx,DWORD PTR [rsp+0x2c]
	push   rcx
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x2c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    edi,ebp
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x10],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebp
	lea    rdi,[rbx+0x4]
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   r13
	push   r14
	push   r15
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x2c]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
