
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,edx
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jle    
	mov    edi,DWORD PTR [rbx+0x20]
	dec    rsi
	call   
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	lea    r15d,[rcx+rax*1]
	inc    r15d
	jmp    
	xor    r15d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rbx+0x10]
	add    edx,DWORD PTR [rbx+0x14]
	test   ebp,ebp
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x18]
	add    eax,r15d
	sub    ebp,eax
	add    ebp,DWORD PTR [rbx+0x1c]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,r14
	call   
	mov    DWORD PTR [r14+0x8],0x1
	inc    QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
