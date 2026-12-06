
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	lea    r8,[rip+0x0]        # 
	mov    r12,rdx
	mov    esi,ecx
	xor    edi,edi
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r13d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	lea    r15,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x3b
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r15+rcx*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	inc    ebp
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r13d,0x1
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r14d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    r15,[rax*8+0x0]
	test   rbx,rbx
	jne    
	call   
	mov    ecx,ebp
	mov    eax,esi
	or     ecx,r14d
	or     eax,ecx
	jne    
	call   
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0x2f
	je     
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	cmove  r8,rcx
	mov    edx,0x64
	lea    rcx,[rsp+0x20]
	call   
	lea    rbx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   esi,esi
	jne    
	test   ebp,ebp
	je     
	lea    r9,[r15+r12*1]
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	mov    ecx,edi
	je     
	call   
	jmp    
	mov    r8d,r13d
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	or     ecx,DWORD PTR [rbx]
	add    eax,0x70b060b
	or     BYTE PTR [rcx],cl
	or     ecx,DWORD PTR [rdx]
	add    BYTE PTR [rax],al
	...
