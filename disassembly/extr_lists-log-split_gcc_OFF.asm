
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	leave
	ret
