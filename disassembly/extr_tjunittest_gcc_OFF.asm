
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x2
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x4
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x2
	mov    edx,eax
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x4
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x2
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x4
	mov    edx,eax
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x2
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x4
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x2
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x4
	mov    edx,eax
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x23
	mov    edi,0x29
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x27
	mov    edi,0x23
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x30
	mov    edi,0x30
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x1
	mov    edx,eax
	mov    esi,0x29
	mov    edi,0x27
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
