
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rdi+0x10]
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi+0x38]
	cmp    DWORD PTR [rdi+0x34],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x34],eax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    eax,DWORD PTR [rbx+0x20]
	lea    rbp,[rip+0x0]        # 
	test   edx,eax
	jne    
	lea    rbp,[rip+0x0]        # 
	test   edx,edx
	jne    
	test   eax,eax
	lea    rbp,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rbp,rax
	mov    edi,0x64
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	imul   r8d,DWORD PTR [rbx+0x18],0x64
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rcx,rbp
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x1c]
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x34]
	mov    QWORD PTR [rbx+0x28],rdx
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
