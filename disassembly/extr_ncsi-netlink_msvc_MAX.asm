
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    rbp,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [r8]
	call   
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rsi]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    esi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	call   
	mov    eax,esi
	jmp    
	mov    rdx,rbp
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
