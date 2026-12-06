
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	cmp    BYTE PTR [r8],0x0
	mov    r14,r8
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    WORD PTR [rsp+0x20],ax
	mov    rsi,rcx
	movzx  eax,BYTE PTR [rip+0x2]        # 
	mov    BYTE PTR [rsp+0x22],al
	je     
	mov    rdx,rcx
	lea    rcx,[rsp+0x28]
	call   
	xor    r13d,r13d
	cmp    BYTE PTR [r14],r13b
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r14]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	inc    r14
	cmp    BYTE PTR [r14],r13b
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	add    rsp,0x160
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    BYTE PTR [r14],r13b
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,r14
	call   
	mov    r15,rax
	cmp    rax,0xff
	ja     
	mov    r8,rax
	lea    rcx,[rsp+0x50]
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+r15*1+0x50],r13b
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rsi+0x10],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x24],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x24],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x55]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x55]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x55]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x55]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [rsi+0x18],eax
	jmp    
	cmp    r15,0x6
	jbe    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    dl,0x7c
	lea    rcx,[rsp+0x56]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	inc    rdi
	mov    BYTE PTR [rax],r13b
	cmp    BYTE PTR [rdi],r13b
	je     
	mov    rbx,rdi
	movsx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r13b
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    DWORD PTR [rsi+0x18],r13d
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    DWORD PTR [rsi+0x18],r13d
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsi+0x1c],eax
	call   
	mov    DWORD PTR [rsi+0x18],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	cmp    r15,0x6
	jbe    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x56]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	cmp    r15,0x5
	jbe    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x55]
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    r15,0x3
	jbe    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x51]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x53]
	call   
	cmp    eax,0xffffffff
	je     
	movzx  edx,BYTE PTR [r14]
	lea    ecx,[rdx+0xba]
	test   cl,0xdf
	je     
	add    dl,0xbe
	test   dl,0xdf
	jne    
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	cmp    eax,0x8
	je     
	mov    DWORD PTR [rsi+0x4],eax
	jmp    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsi+0x4],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsi+0xc],r13d
	jmp    
	cmp    r15,0x2
	jbe    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x52]
	call   
	cmp    eax,0xffffffff
	je     
	not    eax
	and    DWORD PTR [rsi+0xc],eax
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	cmp    eax,0xffffffff
	je     
	or     DWORD PTR [rsi+0xc],eax
	lea    rcx,[r14+r15*1]
	lea    rdx,[rsp+0x20]
	call   
	add    r14,rax
	add    r14,r15
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,rsi
	call   
	mov    eax,0xffffffff
	jmp    
	...
