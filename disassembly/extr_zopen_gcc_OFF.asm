
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x72
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x77
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x72
	je     
	cmp    eax,0x77
	je     
	jmp    
	mov    BYTE PTR [rip+0x0],0x72        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,edx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    BYTE PTR [rip+0x0],0x77        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	leave
	ret
