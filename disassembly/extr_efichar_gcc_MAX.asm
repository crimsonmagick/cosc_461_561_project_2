
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r12]
	lea    r8d,[rax+0x1]
	movsxd r8,r8d
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	xor    esi,esi
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,r8
	jae    
	mov    ecx,eax
	add    rdi,0x1
	sar    ecx,0xc
	or     ecx,0xffffffe0
	mov    BYTE PTR [rdi-0x1],cl
	lea    rcx,[rsi+0x2]
	cmp    rdx,r8
	jae    
	mov    edx,eax
	add    rdi,0x1
	sar    edx,0x6
	and    edx,0x3f
	or     edx,0xffffff80
	mov    BYTE PTR [rdi-0x1],dl
	add    rsi,0x3
	cmp    rcx,r8
	jae    
	and    eax,0x3f
	add    rdi,0x1
	or     eax,0xffffff80
	mov    BYTE PTR [rdi-0x1],al
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	add    rbp,0x4
	lea    rdx,[rsi+0x1]
	cmp    eax,0x7ff
	jg     
	cmp    eax,0x7f
	jle    
	cmp    rsi,r8
	jae    
	mov    ecx,eax
	add    rdi,0x1
	sar    ecx,0x6
	or     ecx,0xffffffc0
	mov    BYTE PTR [rdi-0x1],cl
	add    rsi,0x2
	cmp    rdx,r8
	jb     
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rsi,r8
	jae    
	mov    BYTE PTR [rdi],0x0
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,r8
	jae    
	and    eax,0x7f
	add    rdi,0x1
	mov    rsi,rdx
	mov    BYTE PTR [rdi-0x1],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdx
	jmp    
	nop    DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],0x0
	jmp    
