
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x8
	call   
	mov    ebp,eax
	mov    rsi,QWORD PTR [rbx]
	add    rsi,0x8
	mov    edi,0xffffffff
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	and    ecx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,eax
	shr    ecx,0x4
	and    ecx,0x1
	mov    DWORD PTR [rsi+0x4],ecx
	shr    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	mov    ecx,0x64
	mov    edi,0xa
	cmove  edi,ecx
	cmp    eax,0x2
	mov    eax,0x3e8
	cmovne eax,edi
	mov    DWORD PTR [rsi+0x8],eax
	mov    rdi,QWORD PTR [rdx]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	mov    ecx,eax
	and    ecx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,eax
	shr    ecx,0x4
	and    ecx,0x1
	mov    DWORD PTR [rsi+0x4],ecx
	shr    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	mov    ecx,0x64
	mov    edi,0xa
	cmove  edi,ecx
	cmp    eax,0x2
	mov    eax,0x3e8
	cmovne eax,edi
	mov    DWORD PTR [rsi+0x8],eax
	mov    rdi,QWORD PTR [rdx]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0xc
	call   
	mov    ecx,eax
	and    ecx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,eax
	shr    ecx,0x4
	and    ecx,0x1
	mov    DWORD PTR [rsi+0x4],ecx
	shr    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	mov    ecx,0x64
	mov    edi,0xa
	cmove  edi,ecx
	cmp    eax,0x2
	mov    eax,0x3e8
	cmovne eax,edi
	mov    DWORD PTR [rsi+0x8],eax
	mov    rdi,QWORD PTR [rdx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
