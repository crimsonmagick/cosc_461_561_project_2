
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebp,ecx
	call   
	mov    ecx,eax
	call   
	mov    r15d,0x1
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	xor    ebx,ebx
	xor    esi,esi
	jmp    
	movsx  ecx,al
	sub    ecx,0x42
	je     
	sub    ecx,0xb
	je     
	sub    ecx,r15d
	je     
	sub    ecx,0x14
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x8
	je     
	cmp    ecx,0x2
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rcx*8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+rcx*8+0x8]
	test   rcx,rcx
	je     
	add    DWORD PTR [rip+0x0],r15d        # 
	mov    rbx,rcx
	jmp    
	mov    rax,rsi
	test   rsi,rsi
	jne    
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x40]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebx
	lea    rcx,[rsp+0x40]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
