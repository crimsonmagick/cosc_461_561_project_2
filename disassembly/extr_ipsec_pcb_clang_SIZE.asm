
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	cmp    QWORD PTR [rsi],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rax],ecx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [r14]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x10],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [r14]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
