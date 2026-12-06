
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    eax,eax
	test   rdi,rdi
	js     
	mov    r14,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    ebx,esi
	mov    edi,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    ebp,[r15+r14*1]
	inc    ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,ebp
	xor    eax,eax
	call   
	movsxd r12,ebp
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,ebp
	call   
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	add    r15d,r14d
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	sub    edi,eax
	call   
	mov    r14,rax
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	sub    r14d,eax
	add    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    edi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r12*8],rax
	mov    QWORD PTR [rax+0x4],0xffffffffffffffff
	mov    esi,0x1
	test   ebx,ebx
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	xor    esi,esi
	cmp    QWORD PTR [rax+0x10],0x0
	setne  sil
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
