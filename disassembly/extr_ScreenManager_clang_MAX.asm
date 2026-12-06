
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jle    
	mov    edi,DWORD PTR [rbx+0x20]
	dec    rsi
	mov    ebp,edx
	call   
	mov    edx,ebp
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	lea    ebp,[rcx+rax*1]
	inc    ebp
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbx+0x10]
	add    eax,DWORD PTR [rbx+0x14]
	test   edx,edx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x18]
	add    ecx,ebp
	sub    edx,ecx
	add    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,r14
	mov    esi,edx
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,r14
	call   
	mov    DWORD PTR [r14+0x8],0x1
	inc    QWORD PTR [rbx+0x8]
	pop    rbx
	pop    r14
	pop    rbp
	ret
