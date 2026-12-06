
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    ax,WORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x3c],r9d
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp+0x10]
	movzx  edx,WORD PTR [rbp+0x18]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    r11w,WORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp],rbx
	movzx  r11d,r11w
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	movzx  edx,WORD PTR [rbp+0x18]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x3c]
	mov    r11w,WORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x28]
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	movzx  r11d,r11w
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
