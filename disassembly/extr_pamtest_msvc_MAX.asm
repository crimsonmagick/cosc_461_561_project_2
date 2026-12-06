
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	lea    rbp,[rsp-0x360]
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x350],rax
	xor    r12d,r12d
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r15d,r12d
	mov    QWORD PTR [rsp+0x48],r12
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],r12
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r12
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    r9d,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[r9-0x48]
	cmp    ecx,0x2e
	ja     
	lea    eax,[r9-0x48]
	cdqe
	movzx  eax,BYTE PTR [rsi+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    ecx,r9d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    ecx,r9d
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,r9d
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,r9d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,r9d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,r9d
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r9d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rbx+rax*8]
	cmp    edi,0x1
	jge    
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	cmovne rbx,rax
	cmp    QWORD PTR [rsp+0x28],r12
	jne    
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x38],r12
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x30],r12
	jne    
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,rax
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    QWORD PTR [rsp+0x4a0],r14
	lea    r14d,[rdi-0x1]
	lea    rdi,[rsi+0x8]
	test   r14d,r14d
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	call   
	mov    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   r15d,r15d
	je     
	dec    r14d
	add    rdi,0x8
	test   r14d,r14d
	jg     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x4a0]
	mov    ecx,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	setne  cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x350]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4a8]
	add    rsp,0x460
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	add    DWORD PTR [rsp+rcx*1],ecx
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0x3
	add    al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x5
	or     al,0xc
	or     al,0x6
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x8
	or     DWORD PTR [rdx],ecx
	or     eax,DWORD PTR [rax]
	...
