
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    r15d,[r14+0x4f]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    edi,eax
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbp,edi
	cmp    QWORD PTR [rax+rbp*8],0x0
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    ecx,[rbx+0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x18
	mov    QWORD PTR [rax+0x8],0x0
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rbp*8]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rdx+rbp*8]
	call   
	mov    rcx,QWORD PTR [rsi]
	movsxd r12,r14d
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax+0x8],0x1
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    al,BYTE PTR [rcx+0x1]
	cmp    al,0x5b
	je     
	cmp    al,r15b
	jne    
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    ecx,0x18
	mov    r15,rax
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    QWORD PTR [r15],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rbx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rbx+0x8]
	inc    ecx
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdx+rbp*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    eax,0x5b
	cmp    BYTE PTR [rcx+0x1],al
	lea    r15d,[rax-0xc]
	cmove  eax,r15d
	mov    BYTE PTR [rdx+0x1],al
	inc    edi
	inc    r14d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
