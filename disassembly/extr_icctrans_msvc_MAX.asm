
<.text$mn>:
	rex push rsi
	push   rdi
	mov    eax,0x1448
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1430],rax
	mov    rdi,r9
	mov    rsi,rdx
	cmp    r8d,0x2
	je     
	call   
	jmp    
	mov    QWORD PTR [rsp+0x1460],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x1440],rbp
	cmp    ecx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x420]
	mov    r8d,0x1000
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rcx,[rsp+0x420]
	call   
	mov    rbp,QWORD PTR [rsp+0x1440]
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	lea    rdx,[rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rsp+rcx*8+0x20],rax
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rdi]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x1460]
	mov    rcx,QWORD PTR [rsp+0x1430]
	xor    rcx,rsp
	call   
	add    rsp,0x1448
	pop    rdi
	pop    rsi
	ret
	...
