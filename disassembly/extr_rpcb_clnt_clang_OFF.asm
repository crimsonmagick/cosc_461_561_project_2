
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    ax,r8w
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],r8
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    DWORD PTR [rbp-0x38],edx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    WORD PTR [rbp-0x3e],ax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    ax,WORD PTR [rbp-0x3e]
	mov    WORD PTR [rbp-0x14],ax
	lea    rdi,[rbp-0x18]
	add    rdi,0x6
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	movzx  ecx,WORD PTR [rbp-0x3e]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	movzx  r9d,WORD PTR [rbp-0x3e]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	movzx  eax,WORD PTR [rbp-0x3e]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbp-0x4c]
	lea    rdx,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
