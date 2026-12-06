
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x40],rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    edi,ecx
	call   
	xor    r14d,r14d
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x3a]
	mov    QWORD PTR [rip+0x0],r14        # 
	cmp    eax,0x39
	ja     
	lea    eax,[rbx-0x3a]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r15+rcx*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    ebp,eax
	mov    edx,eax
	cmp    ebx,0x71
	jne    
	call   
	jmp    
	cmp    ebx,0x6d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    ecx,ebp
	cmp    ebx,0x51
	jne    
	call   
	jmp    
	cmp    ebx,0x4d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	jmp    
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	mov    r8,QWORD PTR [rsi+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	nop
	...
	add    BYTE PTR [rip+0x1050505],al        # 
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5020505
	add    eax,0x2050205
	add    eax,0x5030505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    al,0x5
	add    eax,0x4050405
	...
