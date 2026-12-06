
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
	mov    r15,rdx
	mov    ebx,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    edi,eax
	test   ebx,ebx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [r15]
	xor    ebx,ebx
	cmp    DWORD PTR [r15+0x8],ebx
	jbe    
	mov    r12b,BYTE PTR [r14]
	mov    bpl,0x80
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13b,bpl
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	test   r12b,bpl
	je     
	or     edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rsi
	call   
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	shr    bpl,1
	cmp    r13b,0x2
	jae    
	call   
	inc    ebx
	inc    r14
	cmp    ebx,DWORD PTR [r15+0x8]
	jb     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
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
	...
