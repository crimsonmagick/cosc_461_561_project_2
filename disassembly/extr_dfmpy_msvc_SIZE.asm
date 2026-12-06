
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    r13d,DWORD PTR [rsp+0x40]
	mov    rbx,rdx
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    r8d,r13d
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    esi,DWORD PTR [rsp+0x40]
	mov    r8d,r12d
	mov    edx,esi
	call   
	mov    ecx,r14d
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	mov    r8,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	mov    r15d,eax
	mov    ecx,esi
	sub    r15d,DWORD PTR [rip+0x0]        # 
	call   
	add    r15d,eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r15d
	call   
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    r8d,r15d
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    r8d,r15d
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    edx,r12d
	mov    ecx,esi
	call   
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    edx,ebp
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	lea    eax,[rsi*8+0x0]
	mov    ecx,r12d
	shr    ecx,0x1d
	mov    edi,0x1
	or     ecx,eax
	lea    eax,[rsi*4+0x0]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    ecx,r12d
	mov    r15d,DWORD PTR [rsp+0x34]
	shr    ecx,0x1e
	or     ecx,eax
	lea    eax,[rsi+rsi*1]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,r12d
	shr    ecx,0x1f
	or     ecx,eax
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    ecx,ebp
	call   
	or     DWORD PTR [rsp+0x30],eax
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	lea    r9d,[r12*8+0x0]
	mov    r8d,r15d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    r9d,[r12*4+0x0]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    r9d,[r12+r12*1]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	mov    r9d,r12d
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	add    edi,0x4
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	inc    r15d
	jmp    
	mov    edx,ebp
	mov    ecx,ebx
	call   
	dec    r15d
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    esi,eax
	mov    ecx,ebp
	shl    esi,0x19
	or     esi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x40],esi
	call   
	mov    r13d,eax
	mov    edx,ebp
	shr    r13d,0x8
	mov    ecx,ebx
	mov    r14d,esi
	sbb    r13d,r13d
	call   
	or     r14d,r13d
	je     
	test   r15d,r15d
	jg     
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	jmp    
	test   r13d,r13d
	je     
	test   esi,esi
	jne    
	mov    ecx,ebp
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    r15d
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r9d,ebp
	mov    edx,r12d
	mov    r8d,ebx
	mov    ecx,edi
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   r14d,r14d
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    ecx,edi
	call   
	jmp    
	test   r15d,r15d
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   r14d,r14d
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jne    
	test   r14d,r14d
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	jmp    
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    ecx,ebp
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,ebp
	mov    ecx,ebx
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r9d,r13d
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   r14d,r14d
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	jmp    
	test   r13d,r13d
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    ecx,ebx
	call   
	test   esi,esi
	je     
	call   
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r12d
	mov    ecx,edi
	call   
	jmp    
	mov    edx,r15d
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,r12d
	mov    ecx,edi
	call   
	test   r14d,r14d
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
