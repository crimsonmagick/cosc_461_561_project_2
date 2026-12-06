
<.text>:
	push   r12
	mov    r12,rsi
	xor    eax,eax
	xor    ecx,ecx
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [r12+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+0x28]
	mov    r8d,0x8
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x18
	lea    rsi,[rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [r12+0x20]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [r12+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rsp+0x18],edx
	mov    edx,0x18
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	cmp    DWORD PTR [r12],0x0
	sete   dl
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x0],rdi
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
