
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    r12d,r8d
	mov    r15,rdx
	mov    r14,rcx
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    esi,esi
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    esi,edi
	setl   cl
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,edi
	movsxd rcx,esi
	sub    edx,esi
	add    rcx,rbx
	mov    r9d,r12d
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    esi,eax
	lea    r8,[rsp+0x50]
	mov    edx,ebp
	mov    rcx,r14
	call   
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	cmp    esi,edi
	setl   cl
	call   
	movsxd rax,esi
	mov    BYTE PTR [rax+rbx*1],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [r15],esi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	add    BYTE PTR [rax],al
	...
