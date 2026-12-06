
<.text$mn>:
	rex push rbx
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x30]
	xor    esi,esi
	mov    rbx,rcx
	mov    r12d,esi
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r13d,DWORD PTR [rax]
	mov    DWORD PTR [rcx],esi
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,r12d
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	shl    rdi,0x4
	mov    r14,rax
	mov    DWORD PTR [rdi+rcx*1],esi
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rdi*1+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r15,rax
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	cmp    DWORD PTR [r14],0xffffffff
	mov    rsi,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rcx+rbp*4],0x0
	jne    
	mov    rcx,r15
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
	mov    rcx,r15
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,r15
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
	cmp    DWORD PTR [r14],0xffffffff
	jne    
	cmp    BYTE PTR [r14+0x4],0x70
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
	cmp    BYTE PTR [r14+0x4],0x70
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
	mov    rax,QWORD PTR [rsp+0x50]
	inc    r12d
	inc    rbp
	mov    esi,0x0
	cmp    r12d,r13d
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
