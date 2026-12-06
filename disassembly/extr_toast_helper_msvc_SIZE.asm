
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x30]
	xor    r14d,r14d
	mov    rbx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x70],rax
	mov    r13d,DWORD PTR [rax]
	mov    DWORD PTR [rcx],0x0
	test   r13d,r13d
	jle    
	xor    ebp,ebp
	mov    edx,r14d
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	shl    rdi,0x4
	mov    r15,rax
	mov    DWORD PTR [rdi+rcx*1],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rdi*1+0x8],0x0
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r12,rax
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	cmp    DWORD PTR [r15],0xffffffff
	mov    rsi,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rcx+rbp*4],0x0
	jne    
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rcx+rbp*8],0x0
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+rdi*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+rbp*8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+rdi*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	cmp    DWORD PTR [r15],0xffffffff
	jne    
	cmp    BYTE PTR [r15+0x4],0x70
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rdi*1],eax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    QWORD PTR [rax+rdi*1+0x8],rsi
	cmp    BYTE PTR [r15+0x4],0x70
	jne    
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+rbp*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rcx+rdi*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+rdi*1+0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+rdi*1],eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    r14d
	inc    rbp
	cmp    r14d,r13d
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
