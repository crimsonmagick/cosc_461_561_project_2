
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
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
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
