
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x80],rbp
	xor    r13d,r13d
	lea    rax,[rip+0x0]        # 
	test   r9,r9
	mov    r15,r8
	cmovne rax,r9
	movzx  ebx,BYTE PTR [rax+0x1]
	movzx  esi,BYTE PTR [rax]
	movzx  r12d,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rsp+0x88],bl
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	test   r15,r15
	je     
	inc    QWORD PTR [r15]
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	test   rcx,rcx
	je     
	test   r12b,r12b
	je     
	mov    rbx,rax
	add    rax,rcx
	cmp    rbx,rax
	jae    
	cmp    BYTE PTR [rbx],r12b
	jne    
	movzx  r8d,sil
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	inc    rbx
	lea    rax,[rcx+rdi*1]
	cmp    rbx,rax
	jb     
	jmp    
	mov    rcx,rbx
	sub    rcx,rdi
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rcx
	or     rax,r13
	sete   bpl
	movzx  ebx,BYTE PTR [rsp+0x88]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx+rdi*1-0x1],0xa
	jne    
	dec    rcx
	mov    QWORD PTR [rsp+0x20],rcx
	test   rcx,rcx
	je     
	test   bl,bl
	je     
	lea    rdx,[rdi-0x1]
	add    rdx,rcx
	cmp    BYTE PTR [rdx],bl
	jne    
	movzx  r8d,sil
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	dec    rcx
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x20],rcx
	test   rcx,rcx
	jne    
	test   ebp,ebp
	jne    
	test   r13,r13
	jne    
	lea    rdx,[rcx+0x1]
	mov    rcx,r13
	add    rdx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rax+r14*1]
	mov    rdx,rdi
	mov    r13,rax
	call   
	add    r14,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    BYTE PTR [rbx+r14*1],0x0
	movzx  ebx,BYTE PTR [rsp+0x88]
	test   ebp,ebp
	jne    
	mov    ebx,DWORD PTR [rsp+0x90]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   sil,sil
	je     
	test   r13,r13
	je     
	movzx  edx,sil
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	mov    rax,r13
	mov    r8,r13
	je     
	cmp    BYTE PTR [rax],0x0
	movzx  r11d,BYTE PTR [rsp+0x88]
	je     
	movzx  edx,BYTE PTR [rax]
	cmp    dl,sil
	je     
	inc    rax
	mov    BYTE PTR [r8],dl
	inc    r8
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	jne    
	test   dl,dl
	je     
	movzx  r10d,BYTE PTR [rax+0x1]
	test   r10b,r10b
	je     
	xor    r9d,r9d
	cmp    r10b,r12b
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    r9d,ebx
	cmp    r10b,r11b
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebx
	add    r9d,ecx
	cmp    r10b,sil
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebx
	add    r9d,ecx
	cmp    r10b,r12b
	je     
	cmp    r10b,r11b
	je     
	cmp    r10b,sil
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    r9d,ebx
	test   r9d,r9d
	jne    
	mov    BYTE PTR [r8],dl
	inc    r8
	movzx  ecx,BYTE PTR [rax+0x1]
	add    rax,0x2
	mov    BYTE PTR [r8],cl
	inc    r8
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,r13
	mov    BYTE PTR [r8],0x0
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,r13
	call   
	xor    eax,eax
	jmp    
	...
