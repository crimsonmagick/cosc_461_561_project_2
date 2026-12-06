
<.text>:
	xor    eax,eax
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,edx
	and    eax,ecx
	cmp    eax,edx
	sete   dil
	inc    r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	inc    rbp
	jmp    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
