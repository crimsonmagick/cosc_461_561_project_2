
<.text>:
	push   rbp
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x30
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	lea    rax,[rbx+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	lea    rax,[rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rsi,rbx
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
