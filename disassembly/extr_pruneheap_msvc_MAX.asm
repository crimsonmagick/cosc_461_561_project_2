
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    r14d,ecx
	xor    edx,edx
	mov    rcx,r15
	lea    r8d,[r8*4+0x0]
	call   
	mov    ecx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmp    esi,eax
	jg     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rdi
	mov    edx,esi
	mov    ecx,r14d
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	movsxd rcx,esi
	mov    DWORD PTR [r15+rcx*4-0x4],esi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    edi,eax
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	movsxd rax,ebp
	mov    rcx,rbx
	mov    DWORD PTR [r15+rax*4-0x4],esi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    esi,eax
	cmp    eax,r12d
	jle    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
