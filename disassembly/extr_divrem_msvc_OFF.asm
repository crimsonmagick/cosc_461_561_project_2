
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x1d0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1c0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x12c
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x70]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0x70]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x78]
	mov    r8d,0x4
	imul   r8,r8,0x0
	lea    r8,[rsp+r8*1+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	cmp    eax,0x4
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x70]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	lea    rcx,[rsp+rcx*1+0x70]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x78]
	mov    r8d,0x4
	imul   r8,r8,0x0
	lea    r8,[rsp+r8*1+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    r8,[rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9d,0x4
	imul   r9,r9,0x1
	mov    r10d,0x4
	imul   r10,r10,0x0
	mov    r11d,0x4
	imul   r11,r11,0x1
	mov    ebx,0x4
	imul   rbx,rbx,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x80]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+rcx*1+0x80]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+rdx*1+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+r8*1+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+r9*1+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+r10*1+0x70]
	mov    r8d,DWORD PTR [rsp+r11*1+0x78]
	mov    edx,DWORD PTR [rsp+rbx*1+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    ebx,0x4
	imul   rbx,rbx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    r9d,0x4
	imul   r9,r9,0x0
	mov    r10d,0x4
	imul   r10,r10,0x1
	mov    r11d,0x4
	imul   r11,r11,0x0
	mov    edi,0x4
	imul   rdi,rdi,0x1
	mov    esi,0x4
	imul   rsi,rsi,0x0
	mov    ebp,0x4
	imul   rbp,rbp,0x1
	mov    r14d,0x4
	imul   r14,r14,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x80]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+rcx*1+0x80]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+rdx*1+0x70]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+rbx*1+0x70]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+r8*1+0x78]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+r9*1+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+r10*1+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+r11*1+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+rdi*1+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+rsi*1+0x70]
	mov    r8d,DWORD PTR [rsp+rbp*1+0x78]
	mov    edx,DWORD PTR [rsp+r14*1+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1c0]
	xor    rcx,rsp
	call   
	add    rsp,0x1d0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
