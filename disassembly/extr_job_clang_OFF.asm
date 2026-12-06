
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x54],edi
	mov    DWORD PTR [rbp-0x58],esi
	mov    DWORD PTR [rbp-0x5c],edx
	cmp    DWORD PTR [rbp-0x58],0x0
	jl     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xf
	call   
	lea    rdi,[rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
