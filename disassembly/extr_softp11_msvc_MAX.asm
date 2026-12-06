
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x30
	mov    rbp,r9
	mov    r15,r8
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    ecx,edi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	mov    ecx,edi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rax,[r14+r14*2]
	mov    edx,DWORD PTR [r15+rax*8]
	lea    rsi,[r15+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	xor    edi,edi
	mov    ecx,DWORD PTR [r8]
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [r8+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    ebx,edi
	shl    rbx,0x5
	cmp    QWORD PTR [rdx+rbx*1],0x0
	jne    
	mov    rax,QWORD PTR [rdx+rbx*1+0x8]
	cmp    QWORD PTR [rsi],rax
	je     
	inc    edi
	cmp    edi,ecx
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdx+rbx*1+0x10]
	cmp    QWORD PTR [rsi+0x8],rax
	jb     
	mov    edx,DWORD PTR [rdx+rbx*1+0x18]
	mov    r8,rax
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rcx,QWORD PTR [rax+rbx*1+0x10]
	mov    QWORD PTR [rsi+0x8],rcx
	jmp    
	mov    QWORD PTR [rsi+0x8],0xffffffffffffffff
	cmp    edi,DWORD PTR [r8]
	jne    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x8],0xffffffffffffffff
	inc    r14
	cmp    r14,rbp
	jb     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
