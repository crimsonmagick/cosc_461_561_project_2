
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rbx],r14
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14d,0x1
	jmp    
	mov    edx,0xbf
	lea    rcx,[rsp+0x58]
	mov    r8d,0x4
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rax,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    edi,eax
	call   
	test   edi,edi
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,0x1
	call   
	test   r14d,r14d
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	mov    r8d,0x4
	call   
	lea    rcx,[rsp+0x58]
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
