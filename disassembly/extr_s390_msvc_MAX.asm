
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12d,ecx
	mov    ebp,r9d
	mov    ecx,edx
	mov    ebx,r8d
	mov    r15d,edx
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    r14d,eax
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   r14d,r14d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,esi
	jne    
	mov    edx,ebp
	mov    ecx,edi
	call   
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,r12d
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edx,ebp
	sub    ebx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    esi,eax
	jg     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,r12d
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebp
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    eax,r14d
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	test   eax,eax
	jne    
	mov    eax,esi
	and    eax,0x8000000f
	jge    
	dec    eax
	or     eax,0xfffffff0
	inc    eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	lea    ebp,[r14+rsi*1]
	mov    r15d,eax
	cmp    ebp,r14d
	jle    
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13d,[r14+0x20]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,ebp
	and    ecx,0x8000001f
	jge    
	dec    ecx
	or     ecx,0xffffffe0
	inc    ecx
	test   ecx,ecx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r13d
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,ebx
	mov    ecx,r15d
	mov    esi,eax
	sub    ebp,eax
	call   
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,r12d
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    ecx,esi
	sar    r15d,cl
	cmp    ebp,r14d
	jg     
	mov    r13,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	cmp    ebp,r14d
	sete   cl
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
