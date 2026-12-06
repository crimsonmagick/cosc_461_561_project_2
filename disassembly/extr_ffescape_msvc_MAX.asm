
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],esi
	mov    rdi,rdx
	mov    r12d,ecx
	xor    ebp,ebp
	xor    r15d,r15d
	mov    ebx,0x1
	xor    r13d,r13d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    eax,[rcx-0x3f]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x34
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    r8d,0xa
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	test   ebx,ebx
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r12d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,rax
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    eax,0x1
	jmp    
	test   rbp,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rsi,rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	test   rsi,rsi
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	mov    edx,0x1
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0x1
	lea    rcx,[rsp+0xa0]
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	mov    r8d,0x1
	call   
	lea    rcx,[rsp+0xa0]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0xa0]
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9,rax
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,r13
	lea    rcx,[rsp+0x38]
	mov    rdx,rax
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rax,r9
	mov    QWORD PTR [rsp+0x30],rax
	sub    ebx,0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0x1
	jmp    
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    DWORD PTR [rdx],eax
	or     al,BYTE PTR [rbx]
	add    al,0xa
	or     al,BYTE PTR [rip+0x8070a06]        # 
	or     cl,BYTE PTR [rdx]
	or     DWORD PTR [rax],eax
	...
