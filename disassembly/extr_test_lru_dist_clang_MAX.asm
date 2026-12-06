
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	cmp    edi,0x3
	jg     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    r15,rsi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	cmp    eax,0xffffffff
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+r12*4+0x10]
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    r12
	cmp    r12,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
