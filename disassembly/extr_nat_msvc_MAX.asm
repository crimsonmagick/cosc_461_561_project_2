
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   r13
	lea    rbp,[r11-0x5f]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    QWORD PTR [r11+0x18],rbx
	lea    eax,[rcx-0x1]
	add    rdx,0x8
	mov    QWORD PTR [r11-0x18],rsi
	mov    QWORD PTR [r11-0x28],r12
	mov    QWORD PTR [r11-0x38],r15
	mov    QWORD PTR [rbp-0x21],rdx
	mov    DWORD PTR [rbp-0x31],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    r13,QWORD PTR [rdx]
	xor    r8d,r8d
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x9],r13
	lea    rdx,[rbp-0x11]
	call   
	mov    r12,rax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp-0x11]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	mov    r8,QWORD PTR [rbp-0x21]
	mov    eax,DWORD PTR [rbp-0x31]
	add    r8,0x8
	sub    eax,0x1
	mov    QWORD PTR [rbp-0x21],r8
	mov    DWORD PTR [rbp-0x31],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x31]
	mov    r8,QWORD PTR [rbp-0x21]
	mov    DWORD PTR [rbp-0x39],eax
	mov    r15d,0x1c
	mov    QWORD PTR [rbp-0x29],r8
	mov    esi,r15d
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [r8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x39]
	add    eax,0xffffff80
	mov    r8,QWORD PTR [rbp-0x29]
	dec    edx
	add    r8,0x8
	mov    DWORD PTR [rbp-0x39],edx
	mov    QWORD PTR [rbp-0x29],r8
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	dec    edx
	add    r8,0x8
	mov    DWORD PTR [rbp-0x39],edx
	mov    QWORD PTR [rbp-0x29],r8
	jmp    
	cmp    edx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp-0x39]
	call   
	mov    r8,QWORD PTR [rbp-0x29]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x39]
	add    r8,0x10
	sub    edx,0x2
	mov    QWORD PTR [rbp-0x29],r8
	mov    DWORD PTR [rbp-0x39],edx
	jmp    
	cmp    edx,0x3
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x39]
	mov    r8,QWORD PTR [rbp-0x29]
	dec    edx
	lea    rcx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x39],edx
	add    r8,0x8
	lea    rdx,[rbp-0x29]
	mov    QWORD PTR [rbp-0x29],r8
	call   
	mov    r8,QWORD PTR [rbp-0x29]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x39]
	add    r8,0x10
	sub    edx,0x2
	mov    QWORD PTR [rbp-0x29],r8
	mov    DWORD PTR [rbp-0x39],edx
	je     
	mov    rcx,QWORD PTR [r8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbp-0x29]
	mov    edx,DWORD PTR [rbp-0x39]
	add    r8,0x8
	dec    edx
	mov    QWORD PTR [rbp-0x29],r8
	mov    DWORD PTR [rbp-0x39],edx
	jmp    
	cmp    edx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x39]
	mov    r8,QWORD PTR [rbp-0x29]
	add    r8,0x10
	add    rsi,0x4
	sub    edx,0x2
	mov    QWORD PTR [rbp-0x29],r8
	mov    DWORD PTR [rbp-0x39],edx
	je     
	mov    rcx,QWORD PTR [r8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    r8,QWORD PTR [rbp-0x29]
	mov    edx,DWORD PTR [rbp-0x39]
	test   eax,eax
	je     
	add    r8,0x8
	dec    edx
	mov    QWORD PTR [rbp-0x29],r8
	mov    DWORD PTR [rbp-0x39],edx
	test   edx,edx
	je     
	jmp    
	mov    r8,QWORD PTR [r8-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x29]
	mov    edx,DWORD PTR [rbp-0x39]
	test   edx,edx
	jg     
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    r9d,r12d
	mov    DWORD PTR [rbx+0x8],0x8
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,r12d
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rbp-0x31],0x0
	jle    
	mov    QWORD PTR [rsp+0x98],rdi
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	add    QWORD PTR [rbp-0x21],0x8
	mov    r8d,eax
	mov    eax,DWORD PTR [rbp-0x31]
	dec    eax
	mov    DWORD PTR [rbp-0x31],eax
	lea    ecx,[r8-0x80]
	cmp    ecx,0xc
	ja     
	movsxd rcx,ecx
	mov    edx,DWORD PTR [r13+rcx*4+0x0]
	add    rdx,r13
	jmp    rdx
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	lea    rdx,[rbx+0x14]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp-0x21]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	dec    DWORD PTR [rbp-0x31]
	add    QWORD PTR [rbp-0x21],0x8
	jmp    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	lea    rdx,[rbx+0xc]
	mov    rcx,QWORD PTR [rcx]
	call   
	dec    DWORD PTR [rbp-0x31]
	add    QWORD PTR [rbp-0x21],0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	sub    r8d,0x84
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	movsxd rcx,r15d
	lea    r8,[rbp-0x21]
	add    rcx,rbx
	lea    rdx,[rbp-0x31]
	call   
	jmp    
	movsxd rcx,r15d
	lea    r8,[rbp-0x21]
	add    rcx,rbx
	lea    rdx,[rbp-0x31]
	call   
	jmp    
	movsxd rcx,r15d
	lea    r8,[rbp-0x21]
	add    rcx,rbx
	lea    rdx,[rbp-0x31]
	call   
	mov    r12d,eax
	inc    DWORD PTR [rbx+0xc]
	add    r15d,r12d
	cmp    DWORD PTR [rbp-0x31],0x0
	jg     
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rbp-0x9]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rsp+0xd0]
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],r13
	mov    QWORD PTR [rbp-0x1],rax
	lea    rdx,[rbp-0x1]
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x3
	mov    QWORD PTR [rbp+0x7],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r13
	pop    rbp
	ret
	...
