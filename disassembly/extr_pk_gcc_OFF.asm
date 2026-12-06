
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    QWORD PTR [rbp-0x138],rdi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    QWORD PTR [rbp-0x148],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x121]
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	add    eax,0x7
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x114],eax
	lea    rdx,[rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x121]
	lea    rcx,[rbp-0x120]
	mov    edx,DWORD PTR [rbp-0x114]
	lea    rsi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    DWORD PTR [rbp-0x118],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x11c]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	movsx  eax,al
	sar    eax,0x4
	cdqe
	and    eax,0xf
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x118]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x118],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x140]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x11c]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	movsx  rax,al
	and    eax,0xf
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x118]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x118],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x140]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x11c],0x1
	mov    eax,DWORD PTR [rbp-0x11c]
	cmp    eax,DWORD PTR [rbp-0x114]
	jl     
	mov    eax,DWORD PTR [rbp-0x118]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
