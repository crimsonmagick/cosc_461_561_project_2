
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    esi,ecx
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x3f
	je     
	cmp    al,0x61
	je     
	cmp    al,0x69
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2000
	lea    rbx,[rbx+rax*8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rbx],r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	mov    rcx,QWORD PTR [rbx]
	cmovne edx,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	jmp    
	mov    ecx,eax
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2000
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,ebp
	mov    rdx,r14
	mov    ebx,ebp
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	je     
	sub    ebx,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,ebx
	cdqe
	add    rsi,rax
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2000
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	test   ebp,ebp
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,r15d
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
