
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rcx
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdi,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	push   r10
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbp
	push   rax
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	pop    r11
	pop    rdx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	push   rdi
	mov    rdi,rbp
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	pop    r8
	pop    r9
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	ret
