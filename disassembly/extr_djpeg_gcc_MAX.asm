
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rax+0xc]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdx,r12
	mov    rdi,rsp
	call   
	movsxd rbx,eax
	lea    eax,[rbp-0x1]
	cmp    eax,ebx
	jg     
	cmp    ebp,ebx
	jg     
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdx,r12
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    QWORD PTR ds:0x20,rbx
	ud2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rbx,[r12+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
