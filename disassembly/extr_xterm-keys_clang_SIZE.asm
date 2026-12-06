
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   eax,edi
	setne  dl
	xor    esi,esi
	test   DWORD PTR [rip+0x0],edi        # 
	setne  sil
	shl    esi,0x2
	lea    ebp,[rsi+rdx*2]
	cmp    ecx,0x1
	sbb    ebp,0xfffffffe
	cmp    ebp,0x1
	je     
	mov    ebx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,edi
	cmp    ecx,eax
	je     
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    r15d,r15d
	mov    r12,rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [r14+rcx*1]
	je     
	inc    r15
	mov    rdi,r14
	call   
	lea    rcx,[r12+0x8]
	cmp    r15,rax
	jb     
	add    r14,r12
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    rbx,rax
	or     bpl,0x30
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+rax*1],bpl
	jmp    
