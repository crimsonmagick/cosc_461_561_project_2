
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	mov    rdi,r15
	call   
	mov    r13d,DWORD PTR [r14]
	mov    ebx,DWORD PTR [r15]
	cmp    r13d,ebx
	mov    r12d,ebx
	cmovg  r12d,r13d
	lea    esi,[r12+0x1]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    r13d,ebx
	mov    rcx,rbp
	mov    ebp,ebx
	cmovl  ebp,r13d
	mov    rax,r14
	cmovl  rax,r15
	cmovl  r15,r14
	mov    DWORD PTR [rcx],r12d
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp],rcx
	mov    r15,QWORD PTR [rcx+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebp
	call   
	movsxd rdx,ebp
	lea    rcx,[r15+rdx*4]
	test   eax,eax
	je     
	cmp    r13d,ebx
	je     
	mov    eax,r12d
	neg    eax
	inc    ebp
	mov    ecx,DWORD PTR [r14+rdx*4]
	lea    esi,[rcx+0x1]
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+rdx*4],esi
	cmp    esi,ecx
	jge    
	add    r15,0x4
	mov    ecx,ebp
	inc    ebp
	add    ecx,eax
	inc    ecx
	add    r14,0x4
	cmp    ecx,0x1
	jne    
	lea    rcx,[r15+rdx*4]
	mov    DWORD PTR [rcx],0x1
	mov    rax,QWORD PTR [rsp]
	inc    DWORD PTR [rax]
	mov    eax,0x1
	jmp    
	xor    eax,eax
	jmp    
	lea    rdx,[r14+rdx*4]
	jmp    
	lea    rcx,[r15+rdx*4]
	add    rcx,0x4
	lea    rdx,[r14+rdx*4]
	add    rdx,0x4
	cmp    rcx,rdx
	sete   sil
	sub    r12d,ebp
	setle  dil
	mov    eax,0x1
	or     dil,sil
	jne    
	xor    esi,esi
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rcx+rsi*4],edi
	inc    rsi
	cmp    r12d,esi
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
