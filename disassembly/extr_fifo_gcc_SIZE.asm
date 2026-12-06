
<.text>:
	push   r13
	xor    edi,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xa8
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rsi
	lea    rsi,[rsp+0xc]
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    esi,0x8
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x8],0x1
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rbx],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x18]
	lea    r13,[rsp+0x1c]
	mov    r12d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r12d,0x20
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	jne    
	mov    rdi,r13
	xor    esi,esi
	inc    r12d
	add    r13,0x4
	call   
	xor    edx,edx
	mov    eax,0xffffffff
	mov    QWORD PTR [rbx],rdx
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	cmp    ebx,r12d
	je     
	mov    rsi,rbp
	lea    rdi,[rbp+0x4]
	add    rbp,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    al,0x1
	lea    rsi,[rip+0x0]        # 
	inc    ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	inc    eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x8]
	call   
	inc    eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    edi,edi
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
