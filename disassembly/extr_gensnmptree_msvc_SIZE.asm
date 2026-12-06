
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r15d,r15d
	mov    r14,rdx
	mov    esi,ecx
	mov    edi,0x81
	call   
	lea    r12d,[rdi-0x80]
	jmp    
	cmp    r8d,0x66
	jg     
	je     
	sub    r8d,0x45
	je     
	sub    r8d,r12d
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x1b
	je     
	cmp    r8d,r12d
	jne    
	lea    eax,[rdi-0x81]
	cmp    eax,r12d
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edi,0x82
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffff7f
	add    eax,edi
	test   eax,0xfffffffd
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edi,0x83
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r8d,0x68
	je     
	sub    r8d,r12d
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x4
	je     
	cmp    r8d,0x4
	jne    
	lea    eax,[rdi-0x80]
	cmp    eax,r12d
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edi,0x80
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    r14,[r14+rax*8]
	test   r15,r15
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    r8,r15
	mov    rcx,rbx
	xor    edx,edx
	call   
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    ecx,eax
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x58]
	call   
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    edi,0x80
	je     
	sub    edi,r12d
	je     
	sub    edi,r12d
	je     
	cmp    edi,r12d
	jne    
	mov    r8d,ebp
	mov    rdx,r14
	mov    ecx,esi
	call   
	jmp    
	test   esi,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	jmp    
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [r14+rbx*8]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	add    ebx,r12d
	cmp    ebx,esi
	jge    
	mov    rcx,QWORD PTR [rsp+0x58]
	jmp    
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dl
	call   
	jmp    
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
