
<.text>:
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    edx,DWORD PTR [rdi+0x14]
	mov    rbp,rdi
	push   rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r8d,ecx
	and    ecx,0x3
	sar    r8d,0x2
	push   rax
	mov    eax,DWORD PTR [rdi+0xc]
	and    r8d,0x3
	push   rax
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	mov    rsi,rbp
	lea    rdi,[rax+rbx*4]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rdx+rax*4]
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
