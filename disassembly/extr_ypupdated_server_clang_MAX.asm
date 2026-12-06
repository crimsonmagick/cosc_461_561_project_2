
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	mov    r14,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,eax
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
