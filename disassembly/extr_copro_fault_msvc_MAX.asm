
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    r12d,r8d
	mov    ebp,edx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rsi
	neg    ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,r12d
	and    r15d,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,r12d
	call   
	xor    r8d,r8d
	mov    edx,ebp
	test   r15d,r15d
	mov    rcx,rdi
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	mov    eax,DWORD PTR [r14]
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rsi
	ret
	...
