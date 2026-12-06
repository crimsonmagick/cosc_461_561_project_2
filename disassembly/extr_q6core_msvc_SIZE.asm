
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	neg    esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	cmp    eax,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	mov    r9,QWORD PTR [rcx+0x18]
	mov    r10d,DWORD PTR [r9]
	test   r10d,r10d
	jle    
	mov    r9,QWORD PTR [r9+0x8]
	xor    edx,edx
	lea    r8,[rdx+rdx*2]
	cmp    ebp,DWORD PTR [r9+r8*8]
	je     
	inc    edx
	cmp    edx,r10d
	jl     
	jmp    
	mov    eax,DWORD PTR [r9+r8*8+0x10]
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [r9+r8*8+0x8]
	mov    QWORD PTR [rdi],rax
	jmp    
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rdx]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rdx+0x8]
	xor    eax,eax
	cmp    ebp,DWORD PTR [r9+rax*8]
	je     
	inc    eax
	cmp    eax,r8d
	jl     
	jmp    
	mov    eax,DWORD PTR [r9+rax*8+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rcx,0x4
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
