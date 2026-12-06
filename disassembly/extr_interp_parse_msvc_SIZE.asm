
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    DWORD PTR [rcx],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,rax
	test   rax,rax
	je     
	mov    rbx,rax
	xor    edi,edi
	xor    r15b,r15b
	xor    r13b,r13b
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r12,rax
	xor    al,al
	mov    BYTE PTR [rsp+0x80],al
	cmp    BYTE PTR [rbx],al
	je     
	mov    edx,esi
	test   esi,esi
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	neg    eax
	sbb    esi,esi
	and    esi,0x2
	jmp    
	test   al,al
	je     
	mov    dl,al
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    rsi,rax
	test   rax,rax
	sete   cl
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	mov    rsi,rbx
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   eax,eax
	jne    
	inc    rsi
	cmp    BYTE PTR [rsi],al
	jne    
	mov    al,BYTE PTR [rsi]
	mov    rcx,rbx
	mov    BYTE PTR [rsp+0x88],al
	mov    BYTE PTR [rsi],0x0
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+rdi*1]
	sub    r8,rdi
	mov    rdx,r14
	dec    r8
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	dec    edx
	call   
	add    rdi,rax
	mov    al,BYTE PTR [rsp+0x88]
	xor    ebx,ebx
	mov    BYTE PTR [rsi],al
	mov    al,BYTE PTR [rsp+0x80]
	test   al,al
	setne  bl
	add    rbx,rsi
	xor    esi,esi
	jmp    
	cmp    BYTE PTR [rbx],0x5c
	lea    r14,[rbx+0x1]
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    rax
	cmp    rdi,rax
	sete   cl
	call   
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [r12+rdi*1],al
	inc    rdi
	add    rbx,0x2
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	test   r15b,r15b
	je     
	xor    r15b,r15b
	jmp    
	mov    r15b,BYTE PTR [rbx]
	test   r13b,r13b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    rax
	cmp    rdi,rax
	sete   cl
	call   
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [r12+rdi*1],al
	inc    rdi
	mov    rbx,r14
	mov    al,BYTE PTR [rsp+0x80]
	cmp    BYTE PTR [rbx],0x0
	jne    
	or     r15b,r13b
	je     
	mov    ecx,0x1
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	test   r13b,r13b
	je     
	xor    r13b,r13b
	jmp    
	mov    r13b,BYTE PTR [rbx]
	test   r15b,r15b
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    al,r15b
	or     al,r13b
	jne    
	mov    esi,0x2
	test   rdi,rdi
	je     
	mov    rdx,r12
	mov    BYTE PTR [r12+rdi*1],al
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	call   
	xor    edi,edi
	jmp    
	cmp    BYTE PTR [rbx],0x24
	jne    
	test   r15b,r15b
	jne    
	mov    cl,BYTE PTR [r14]
	call   
	mov    cl,al
	mov    BYTE PTR [rsp+0x80],al
	neg    cl
	mov    esi,0x1
	sbb    rdx,rdx
	neg    rdx
	inc    rdx
	add    rbx,rdx
	jmp    
	xor    ecx,ecx
	call   
	test   rdi,rdi
	je     
	test   esi,esi
	jne    
	mov    rdx,r12
	mov    BYTE PTR [r12+rdi*1],sil
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	lea    ecx,[rax*8+0x0]
	or     ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,rax
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8d,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     r8d,0x1
	call   
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
