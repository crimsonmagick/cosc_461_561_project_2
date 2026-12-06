
<.text>:
	push   r12
	mov    r12d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	neg    ebp
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	add    rdi,0x4
	mov    rbx,rsi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],0x0
	jne    
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	mov    esi,DWORD PTR [rcx]
	cmp    esi,edx
	jle    
	imul   rax,rdx,0x18
	add    rax,QWORD PTR [rcx+0x8]
	inc    rdx
	cmp    DWORD PTR [rax],r12d
	jne    
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x8],edx
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	mov    esi,DWORD PTR [rdx]
	cmp    esi,eax
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	lea    rcx,[rcx+rax*8]
	inc    rax
	cmp    DWORD PTR [rcx],r12d
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	add    rdi,0x4
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
