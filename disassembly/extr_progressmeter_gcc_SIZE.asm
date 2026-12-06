
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
