
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,edx
	mov    r15d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    ebx,ecx
	xor    esi,esi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edi,ebx
	cmp    ebx,r14d
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	inc    esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edi,eax
	cmp    edi,r14d
	jb     
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rax
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	add    BYTE PTR [rax],al
	...
