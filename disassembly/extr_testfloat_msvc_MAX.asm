
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	mov    r12,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,ecx
	cmp    ecx,0x1
	jle    
	mov    ebx,0x1
	mov    ecx,ebx
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    esi,esi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r13d,r13d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	sub    r15d,ebx
	je     
	xchg   ax,ax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    r15d,0x2
	jl     
	mov    rcx,QWORD PTR [r12+0x8]
	add    r12,0x8
	call   
	mov    ecx,eax
	call   
	dec    r15d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,0x2
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    r15d,0x2
	jge    
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	add    r12,0x8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    r15d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r13d,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r13d,0x2
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	cmp    rax,rbx
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	add    rax,rax
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rsi
	cmp    rsi,rax
	jb     
	cmp    rsi,rax
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8],0x0
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r12,0x8
	sub    r15d,ebx
	jne    
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    edx,0x50
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rax,rax
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rcx
	jb     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r13d,ebx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x1
	jne    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rdx
	jb     
	call   
	xor    eax,eax
	jmp    
	cmp    r13d,0x2
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x2
	jne    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rdx
	jb     
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    rbx,rcx
	jb     
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
