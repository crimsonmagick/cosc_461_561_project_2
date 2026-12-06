
<.text>:
	cmp    DWORD PTR [rsi+0x20],0x0
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    eax,DWORD PTR [rdi+0x30]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    r12,[rdi+0xc]
	mov    rbp,rdi
	jmp    
	lea    r12,[rdi+0x24]
	lea    rbp,[rdi+0x18]
	jmp    
	pop    rdx
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    r8d,eax
	jle    
	mov    rdx,QWORD PTR [rbp+rax*8+0x8]
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    rdi,[rcx+rax*8]
	mov    rcx,rdx
	not    rcx
	and    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],rcx
	and    rdx,QWORD PTR [r12+rax*8+0x8]
	inc    rax
	or     rdx,rcx
	mov    QWORD PTR [rdi],rdx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    rdx,rsi
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rdx,rbx
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbp+0x0]
	call   
	test   r13d,eax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	and    eax,DWORD PTR [r12+0x4]
	cdqe
	cmp    QWORD PTR [rbx+0x8],rax
	jle    
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12+0x4]
	sar    eax,cl
	cdqe
	cmp    QWORD PTR [rbx+0x10],rax
	jge    
	mov    QWORD PTR [rbx+0x10],rax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
