
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x120]
	cmp    eax,DWORD PTR [rcx+0xc]
	jle    
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rax]
	mov    esi,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax]
	lea    r9,[rbp-0x110]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x1
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x12c]
	add    rsp,0x130
	pop    rbp
	ret
	call   
