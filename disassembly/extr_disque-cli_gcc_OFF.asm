
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x120],0x3e8
	mov    QWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x11c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x11c]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	add    DWORD PTR [rbp-0x11c],0x1
	cmp    DWORD PTR [rbp-0x11c],0xff
	jle    
	mov    BYTE PTR [rbp-0x123],0x0
	mov    BYTE PTR [rbp-0x122],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x123]
	add    eax,0x1
	mov    BYTE PTR [rbp-0x123],al
	movzx  eax,BYTE PTR [rbp-0x123]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	add    BYTE PTR [rbp-0x122],al
	movzx  eax,BYTE PTR [rbp-0x123]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	mov    BYTE PTR [rbp-0x121],al
	movzx  eax,BYTE PTR [rbp-0x122]
	movzx  ecx,BYTE PTR [rbp-0x123]
	cdqe
	movzx  edx,BYTE PTR [rbp+rax*1-0x110]
	movsxd rax,ecx
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	movzx  eax,BYTE PTR [rbp-0x122]
	cdqe
	movzx  edx,BYTE PTR [rbp-0x121]
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	movzx  eax,BYTE PTR [rbp-0x123]
	cdqe
	movzx  edx,BYTE PTR [rbp+rax*1-0x110]
	movzx  eax,BYTE PTR [rbp-0x122]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	add    eax,edx
	movzx  eax,al
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	movzx  eax,al
	add    QWORD PTR [rbp-0x118],rax
	mov    eax,DWORD PTR [rbp-0x120]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x120],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
