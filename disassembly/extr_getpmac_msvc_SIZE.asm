
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	xor    r14d,r14d
	xor    ebx,ebx
	mov    rbp,rdx
	mov    edi,ecx
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	test   esi,esi
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+rcx*8-0x8]
	call   
	mov    r14,rax
	mov    esi,0x1
	jmp    
	test   rbx,rbx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+rax*8-0x8]
	mov    rdx,rbp
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	lea    rcx,[rsp+0x40]
	test   rbx,rbx
	je     
	mov    rdx,rbx
	call   
	jmp    
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	or     ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
