
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    edx,0x28
	lea    ebp,[rdx-0x27]
	mov    ecx,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rsi
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ebp,ebp
	mov    DWORD PTR [rdi+0x1c],ebp
	mov    eax,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	cmove  eax,ecx
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rdi
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rdx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
