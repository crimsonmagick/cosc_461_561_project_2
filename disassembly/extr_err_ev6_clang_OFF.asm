
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,rsi
	cmove  rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x7
	call   
	mov    al,0x0
	call   
	add    rsp,0x40
	pop    rbp
	ret
