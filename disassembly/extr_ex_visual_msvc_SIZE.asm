
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    r14,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	mov    esi,0x1
	test   eax,eax
	mov    edx,0x87
	cmove  eax,esi
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [r14]
	call   
	sub    eax,0x81
	je     
	sub    eax,0x3
	je     
	sub    eax,esi
	je     
	cmp    eax,esi
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    r8,[rdi+0x20]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rax+0x20],0x0
	mov    edx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	jmp    
	mov    ebx,0x5e
	jmp    
	mov    ebx,0x2d
	jmp    
	mov    ebx,0x2e
	jmp    
	mov    ebx,0x2b
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r9d,DWORD PTR [rdi]
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x83
	call   
	sub    eax,0x82
	je     
	cmp    eax,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x30]
	add    DWORD PTR [rdi+0x10],esi
	add    DWORD PTR [rax],esi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x180]
	add    rsp,0x150
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
