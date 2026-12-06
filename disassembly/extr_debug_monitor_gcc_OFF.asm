
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sar    eax,0x14
	and    eax,0xf
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sar    eax,0xc
	and    eax,0xf
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	mov    eax,0x0
	call   
	nop
	leave
	ret
