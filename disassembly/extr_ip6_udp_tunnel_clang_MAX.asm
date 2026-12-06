
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r14+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x4],0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    r8d,0x4
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	lea    rcx,[r14+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rsp+0x18]
	lea    rsi,[r14+0x20]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    edx,0x18
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[r14+0x10]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    edx,0x18
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	cmp    DWORD PTR [r14+0x4],0x0
	sete   sil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	cmp    DWORD PTR [r14],0x0
	sete   sil
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,ebp
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
