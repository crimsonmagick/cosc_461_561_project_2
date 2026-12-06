
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r9d,0x1
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdi
	pop    r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,0x1
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jle    
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	ret
