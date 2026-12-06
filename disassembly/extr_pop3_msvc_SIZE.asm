
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    r15,QWORD PTR [rcx+0x10]
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	mov    r9,rax
	test   r8,r8
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    al,BYTE PTR [rdi+r14*1]
	mov    rcx,QWORD PTR [rbx]
	cmp    al,0xa
	je     
	cmp    al,0xd
	je     
	cmp    al,0x2e
	jne    
	cmp    rcx,0x2
	je     
	xor    eax,eax
	cmp    rcx,0x3
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rcx,rcx
	jne    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[r10+r14*1]
	mov    r9,rdi
	mov    rcx,rbx
	sub    r9,r10
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	jmp    
	cmp    rcx,0x3
	jne    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    QWORD PTR [rbx],0x1
	jmp    
	cmp    rcx,0x1
	je     
	cmp    rcx,0x4
	je     
	mov    QWORD PTR [rbx],0x0
	jmp    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx],rax
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rbx]
	jb     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rcx
	dec    rcx
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rcx,rcx
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne rdx,rcx
	mov    rcx,rbx
	mov    r9,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r10,rdi
	inc    rdi
	cmp    rdi,rsi
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	mov    rax,rcx
	mov    QWORD PTR [rbx],0x0
	jmp    
	test   rcx,rcx
	jne    
	sub    rsi,r10
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[r10+r14*1]
	mov    r9,rsi
	mov    rcx,rbx
	call   
	mov    r9,rax
	mov    rax,r9
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
