
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    r15,r8
	mov    rdi,rdx
	mov    r14d,ecx
	cmp    r10d,ecx
	jge    
	mov    bpl,0x1
	lea    r12d,[rcx-0x1]
	movsxd rax,r10d
	mov    rbx,QWORD PTR [rdi+rax*8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    r10d,r12d
	jge    
	lea    eax,[r10+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rcx*8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    bpl,0x2
	jmp    
	test   bpl,bpl
	je     
	cmp    bpl,0x1
	jle    
	inc    r10d
	cmp    r10d,r14d
	jge    
	movsxd rax,r10d
	mov    rbx,QWORD PTR [rdi+rax*8]
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jg     
	cmp    BYTE PTR [r15],0x3a
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    eax,[rcx+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rdx*8]
	movsx  edx,BYTE PTR [rcx+rax*1]
	mov    rcx,r15
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	cmp    r10d,r14d
	jl     
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	cmp    BYTE PTR [rax+0x2],0x3a
	movsxd r9,DWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[r8+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+r9*8]
	cmp    BYTE PTR [rcx+rax*1],0x0
	jne    
	inc    r9d
	movsxd rax,r9d
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[r8+0x2]
	add    rdx,QWORD PTR [rdi+r9*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	jmp    
	mov    eax,0x3a
	jmp    
	mov    r14d,DWORD PTR [rsp+0x80]
	xor    ebp,ebp
	test   r14d,r14d
	jle    
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	add    ebp,0x18
	add    rsi,0x18
	cmp    ebp,r14d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	mov    r9,QWORD PTR [rdi+rcx*8]
	test   r9,r9
	je     
	cmp    BYTE PTR [r9],0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	inc    edx
	movsxd rax,edx
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	cmp    DWORD PTR [rsi],0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	inc    r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
