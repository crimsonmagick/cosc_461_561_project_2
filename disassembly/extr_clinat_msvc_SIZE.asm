
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15d,edx
	mov    r14,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,r15d
	call   
	test   r14,r14
	je     
	xor    r12d,r12d
	cmp    DWORD PTR [r14],r12d
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbp,r12d
	add    rbp,rbp
	mov    ecx,DWORD PTR [rsi+rbp*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,DWORD PTR [rsi+rbp*8+0x4]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    ecx,DWORD PTR [rsi+rbp*8+0x8]
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rsi+rbp*8+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [r14]
	jl     
	lea    rcx,[rsp+0x70]
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
