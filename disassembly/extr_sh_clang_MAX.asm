
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r15d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15+0x1]
	mov    r15d,eax
	jge    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],r15d
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [r14+0x10]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+0x18],eax
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	mov    rdi,r14
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
