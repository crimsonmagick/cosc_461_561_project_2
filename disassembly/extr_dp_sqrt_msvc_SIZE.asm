
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	xor    esi,esi
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x8]        # 
	not    ecx
	mov    r13d,DWORD PTR [rip+0xc]        # 
	mov    eax,ecx
	and    ecx,r15d
	mov    DWORD PTR [rsp+0x78],edx
	and    eax,edx
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x200
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],0x87        # 
	cmp    eax,ecx
	jle    
	sub    eax,ecx
	mov    r14d,0x100
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	mov    r14d,esi
	cmp    eax,0xfffffe00
	jge    
	add    eax,ecx
	mov    r14d,0xffffff00
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	not    r8d
	movsxd rdx,eax
	and    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    edx,esi
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ebx,eax
	lea    ecx,[rax+0x1]
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    edx,ebp
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,esi
	lea    edx,[rax+0x1]
	call   
	mov    ebx,eax
	mov    ecx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x4],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x4],ecx        # 
	jne    
	cmp    eax,ebx
	je     
	dec    eax
	or     r13d,ecx
	or     r15d,ecx
	mov    edx,r12d
	sub    edx,0x86
	je     
	cmp    edx,0x1
	je     
	jmp    
	inc    ebx
	inc    eax
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	dec    r14d
	mov    eax,DWORD PTR [rsp+0x78]
	add    ebx,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x4],r15d        # 
	mov    DWORD PTR [rip+0x8],r12d        # 
	mov    DWORD PTR [rip+0xc],r13d        # 
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
