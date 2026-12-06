
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x18        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rcx]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xc
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
