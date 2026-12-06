
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,0x4
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rbx,0x20
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xff
	pop    rbx
	pop    r14
	pop    rbp
	ret
