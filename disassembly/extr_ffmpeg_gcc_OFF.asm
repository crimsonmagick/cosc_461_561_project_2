
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    QWORD PTR [rbp-0x128],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    edx,eax
	jle    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
