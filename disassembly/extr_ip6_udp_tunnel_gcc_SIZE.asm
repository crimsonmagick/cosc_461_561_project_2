
<.text>:
	push   r12
	mov    r9,rdi
	mov    ecx,0x6
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	lea    r8,[rsp+0x8]
	rep stos DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    r8d,0x4
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	mov    r8d,0x8
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x20]
	mov    edx,0x4
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x18
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x10]
	mov    edx,0x4
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    edx,0x18
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x4],0x0
	sete   sil
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x0],0x0
	sete   sil
	xor    ebx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	mov    QWORD PTR [r12],rdi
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
