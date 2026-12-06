
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rcx+0x18]
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    DWORD PTR [rsi],0x0
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x20]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r8+0x8]
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi+0x8],0x2
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x8],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rdi+0x8],ecx
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,ecx
	sub    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],ecx
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	mov    DWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	jmp    
	mov    DWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
