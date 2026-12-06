
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x50],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,ecx
	mov    r14,rdx
	xor    r15d,r15d
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x34]
	cmp    ecx,0x45
	ja     
	add    eax,0xffffffcc
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r12+rcx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	lea    eax,[rdi+0x1]
	cmp    eax,r13d
	mov    edi,eax
	cmovl  edi,r13d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	test   edi,edi
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	cmp    esi,0x1
	mov    rsi,QWORD PTR [rsp+0x50]
	lea    rdi,[r14+rax*8]
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r9,rbp
	mov    r8,r15
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rip+0xd0d0d01],cl        # 
	or     eax,0xd0d0d0d
	add    cl,BYTE PTR [rip+0x4030d0d]        # 
	or     eax,0xd0d0d05
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	(bad)
	(bad)
	or     eax,0xd020d08
	or     eax,0xd0d0d0d
	or     eax,0xd090d0d
	or     cl,BYTE PTR [rip+0xc0d0d0b]        # 
	...
