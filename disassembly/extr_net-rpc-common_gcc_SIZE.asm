
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,rsi
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rip+0x0],0x18        # 
	mov    esi,0x14
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rbx+0x4]
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
