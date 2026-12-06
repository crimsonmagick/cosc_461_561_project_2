
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rax+0x14]
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[r14+0x10]
	mov    edx,DWORD PTR [r14+0xc]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	jne    
	test   ebp,ebp
	sets   cl
	test   eax,eax
	setg   al
	or     al,cl
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	test   ebp,ebp
	setns  cl
	test   eax,eax
	setle  al
	and    al,cl
	cmp    al,0x1
	je     
	jmp    
