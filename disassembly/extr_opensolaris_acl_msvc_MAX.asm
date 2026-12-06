
<.text$mn>:
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,r8d
	mov    r14,rdx
	mov    r12,rcx
	cmp    r8d,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [r12],eax
	mov    DWORD PTR [r12+0x4],r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r12+0x8]
	lea    rdi,[rbp*4+0x0]
	mov    esi,ebp
	add    rdi,rbp
	add    rsi,rsi
	mov    ecx,DWORD PTR [r14+rsi*8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+rsi*8+0xc]
	mov    DWORD PTR [rbx+rdi*8+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+rsi*8+0x4]
	call   
	mov    QWORD PTR [rbx+rdi*8+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+rsi*8]
	call   
	mov    QWORD PTR [rbx+rdi*8+0x10],rax
	mov    edx,DWORD PTR [r14+rsi*8+0x8]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rdi*8+0x8],eax
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    rdi,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
