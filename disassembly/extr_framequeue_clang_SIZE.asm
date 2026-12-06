
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    ebp,DWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rbx+0x4]
	jne    
	cmp    ebp,0x1
	jne    
	mov    ebp,0x8
	mov    esi,0x8
	xor    edi,edi
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	add    ebp,ebp
	movsxd rsi,ebp
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edx,DWORD PTR [rbx]
	add    edx,DWORD PTR [rbx+0x8]
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    edx,eax
	jle    
	lea    rdi,[r15+rax*8]
	sub    edx,eax
	shl    edx,0x3
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx+0x18],r15
	mov    DWORD PTR [rbx+0x4],ebp
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax],r14
	inc    DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [r14]
	add    DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
