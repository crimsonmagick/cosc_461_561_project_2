
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rsi+0x20],0x0
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi+0x30]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    r15,[r14+0x18]
	mov    eax,0x24
	jmp    
	mov    eax,0xc
	mov    r15,r14
	add    r14,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edx,edx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+rdx*8+0x8]
	mov    rdi,rsi
	not    rdi
	and    rdi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rdi
	and    rsi,QWORD PTR [r14+rdx*8+0x8]
	or     rsi,rdi
	mov    QWORD PTR [rcx+rdx*8],rsi
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebp,DWORD PTR [r15]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [r14]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r15+0x4]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	movsxd rdx,DWORD PTR [r14+0x4]
	and    rdx,rcx
	cmp    QWORD PTR [rbx+0x8],rdx
	jle    
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	and    edx,DWORD PTR [r14+0x4]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	movsxd rax,edx
	cmp    QWORD PTR [rbx+0x10],rax
	jge    
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
