
<.text>:
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rbp,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rbp,rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    rdi,rsp
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	cmp    eax,0x7
	jg     
	call   
	mov    rcx,rbp
	mov    esi,0xc
	mov    rdi,rsp
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	cmp    eax,0x8
	jne    
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    eax,eax
	mov    esi,0xc
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r8,rbp
	mov    esi,0xc
	mov    rdi,rsp
	lea    ecx,[rax-0x7]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	je     
	cmp    eax,0xffff
	je     
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	lea    rdi,[rsp+0xc]
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rsp+0xc],0x0
	lea    rdx,[rsp+0xc]
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
