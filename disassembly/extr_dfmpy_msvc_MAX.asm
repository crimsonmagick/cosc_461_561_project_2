
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],r8
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    rbx,rdx
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    r8d,r15d
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r13d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    r8d,r13d
	mov    edx,r14d
	call   
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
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
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    ecx,esi
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	mov    edx,ebx
	call   
	jmp    
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r12d
	call   
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x80],rbp
	call   
	mov    ebp,eax
	mov    ecx,r14d
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	add    ebp,eax
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x40],ebp
	call   
	mov    ecx,r12d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	mov    edx,ebx
	call   
	mov    r8,rdi
	mov    edx,ebx
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,r12d
	call   
	mov    edx,r15d
	mov    ecx,r12d
	call   
	mov    r8d,ebp
	mov    edx,r15d
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,r13d
	call   
	test   rax,rax
	jne    
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    r8d,ebp
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    edx,edi
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	lea    eax,[r14*8+0x0]
	mov    ecx,r13d
	shr    ecx,0x1d
	mov    esi,0x1
	or     ecx,eax
	lea    eax,[r14*4+0x0]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    ecx,r13d
	mov    ebp,DWORD PTR [rsp+0x34]
	shr    ecx,0x1e
	or     ecx,eax
	lea    eax,[r14+r14*1]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,r13d
	shr    ecx,0x1f
	or     ecx,eax
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    ecx,edi
	call   
	or     DWORD PTR [rsp+0x30],eax
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	lea    r9d,[r13*8+0x0]
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    r9d,[r13*4+0x0]
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    r9d,[r13*2+0x0]
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    r9d,r13d
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    edx,r15d
	mov    ecx,r12d
	call   
	add    esi,0x4
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	inc    ebp
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	dec    ebp
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    r13d,eax
	mov    ecx,edi
	shl    r13d,0x19
	or     r13d,DWORD PTR [rsp+0x30]
	call   
	mov    r15d,eax
	mov    edx,edi
	shl    r15d,0x18
	mov    ecx,ebx
	sar    r15d,0x1f
	mov    r14d,r13d
	call   
	or     r14d,r15d
	je     
	test   ebp,ebp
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
	mov    ecx,esi
	call   
	jmp    
	test   r15d,r15d
	je     
	test   r13d,r13d
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    ebp
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r9d,edi
	mov    edx,r12d
	mov    r8d,ebx
	mov    ecx,esi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,r12d
	mov    ecx,esi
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
	mov    ecx,esi
	call   
	jmp    
	test   ebp,ebp
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,r12d
	mov    ecx,esi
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	test   ebp,ebp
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
	mov    ecx,esi
	call   
	jmp    
	test   r15d,r15d
	je     
	test   r13d,r13d
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    r13d,DWORD PTR [rsp+0x30]
	test   eax,eax
	mov    edx,edi
	mov    ecx,ebx
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,esi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r9d,r15d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   r14d,r14d
	je     
	mov    r13d,DWORD PTR [rsp+0x30]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,esi
	call   
	jmp    
	test   r15d,r15d
	jmp    
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   r13d,r13d
	je     
	call   
	mov    r9d,edi
	mov    r8d,ebx
	mov    edx,r12d
	mov    ecx,esi
	call   
	jmp    
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0x90]
	mov    edx,r12d
	mov    ecx,esi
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
	mov    rbp,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
