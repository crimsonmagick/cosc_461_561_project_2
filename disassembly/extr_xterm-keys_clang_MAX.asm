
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
	xor    r14d,r14d
	test   rax,rax
	je     
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [r15+r12*1]
	je     
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r12,0x8
	cmp    r14,rax
	jb     
	add    r15,r12
	add    r15,0xfffffffffffffff8
	jmp    
	jmp    
	add    r15,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	jne    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    rbx,rax
	or     bpl,0x30
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	mov    BYTE PTR [rbx+rcx*1],bpl
	jmp    
