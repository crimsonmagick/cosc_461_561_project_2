
<.text>:
	push   rbp
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x1
	push   0x0
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
