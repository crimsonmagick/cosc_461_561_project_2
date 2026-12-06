
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	xor    esi,esi
	mov    r14,QWORD PTR [rdx+0x10]
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rdx
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    r8,rdi
	mov    rdx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
