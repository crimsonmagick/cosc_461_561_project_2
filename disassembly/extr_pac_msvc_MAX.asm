
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x20],r15
	xor    r15d,r15d
	mov    ebp,r15d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    edi,0x1
	je     
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rsi,[rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rbx,[rax+0x2]
	movsx  eax,BYTE PTR [rax+0x1]
	add    eax,0xffffffb0
	cmp    eax,0x23
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rbp,rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	lea    rbx,[rax+0x1]
	lea    rcx,[rbx-0x1]
	call   
	mov    QWORD PTR [rip+0x0],r15        # 
	sub    edi,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rbp,rax
	cmove  rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	add    eax,DWORD PTR [rsi]
	add    al,0x5
	...
