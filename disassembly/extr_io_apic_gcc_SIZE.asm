
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x14]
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
	add    rsp,0x20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	lea    rdi,[rdx+rbp*4]
	mov    rsi,rbx
	mov    edx,0x18
	inc    rbp
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rdx+rax*4]
	mov    rsi,rbx
	mov    edx,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
