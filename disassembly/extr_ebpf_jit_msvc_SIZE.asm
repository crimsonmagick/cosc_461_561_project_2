
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	cmp    DWORD PTR [rcx+0x18],0x0
	mov    rbx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    r15d,[rax+0x1]
	xor    esi,esi
	mov    rdi,rbx
	cmp    r14,rbx
	je     
	mov    r12d,r15d
	mov    rbx,r14
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	lea    r8d,[rdx+0x38]
	call   
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,r15d
	je     
	sub    eax,r15d
	je     
	mov    DWORD PTR [rbp-0x40],esi
	cmp    eax,r15d
	jne    
	mov    DWORD PTR [rbp-0x40],r15d
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,r15
	call   
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,r15
	call   
	mov    QWORD PTR [rbp-0x30],rax
	test   rax,rax
	je     
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x10],rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x34],r15d
	mov    QWORD PTR [rbp-0x18],rsi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x18],rsi
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rdx,[rbp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    r15d,[rax*4+0x0]
	mov    ecx,r15d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x20],rcx
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x38],0x0
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rcx+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,QWORD PTR [rbp-0x20]
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,r15d
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],r15d
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rbx,rdi
	test   r12d,r12d
	je     
	cmp    rbx,rdi
	mov    rcx,rbx
	cmove  rdi,r14
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	lea    r11,[rsp+0x60]
	mov    rax,rbx
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
