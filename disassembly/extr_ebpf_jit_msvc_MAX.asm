
<.text$mn>:
	rex push rbp
	push   rbx
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	cmp    DWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0x68],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x60],r14
	mov    r12d,r13d
	mov    r14d,r13d
	cmp    r15,rbx
	je     
	mov    r12d,0x1
	mov    rbx,r15
	xor    edx,edx
	lea    rcx,[rbp-0x50]
	mov    r8d,0x38
	call   
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	mov    DWORD PTR [rbp-0x50],r13d
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rbp-0x50],0x1
	mov    QWORD PTR [rsp+0x98],rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	call   
	mov    QWORD PTR [rbp-0x38],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	test   rax,rax
	je     
	lea    rcx,[rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x48],r13d
	mov    DWORD PTR [rbp-0x44],0x1
	mov    QWORD PTR [rbp-0x28],r13
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x28],r13
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdx,[rbp+0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    esi,[rax*4+0x0]
	mov    ecx,esi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x30],rcx
	lea    rcx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x48],r13d
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rcx+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,esi
	call   
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],esi
	jmp    
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsp+0x60]
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x98]
	je     
	cmp    rbx,rdi
	mov    rcx,rbx
	cmove  rdi,r15
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rax,rbx
	add    rsp,0x70
	pop    r15
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
