
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ebx,edi
	cmp    ebx,0x1
	mov    ebx,0x1
	sbb    ebx,0xffffffff
	test   edx,edi
	lea    eax,[rbx+0x2]
	cmovne ebx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	add    ebx,0x4
	jmp    
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,edi
	cmp    edx,eax
	jne    
	xor    ebp,ebp
	jmp    
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jae    
	lea    r13,[rdi+r12*8]
	cmp    DWORD PTR [r13+0x0],ebp
	je     
	inc    r12
	jmp    
	call   
	cmp    rax,r12
	je     
	mov    edi,DWORD PTR [r13+0x4]
	add    ebx,0x30
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    BYTE PTR [rbp+rax*1+0x0],bl
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
