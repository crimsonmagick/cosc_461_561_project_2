
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    QWORD PTR [rbp-0x238],rdi
	mov    QWORD PTR [rbp-0x240],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x240],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x240],rax
	cmp    QWORD PTR [rbp-0x240],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x240]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x210]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x224],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x224],0x0
	je     
	mov    QWORD PTR [rbp-0x240],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x220],rax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x238]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x240]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x218],rax
	cmp    QWORD PTR [rbp-0x218],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x218]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x218]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x240],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x240]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rax],0x1
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
