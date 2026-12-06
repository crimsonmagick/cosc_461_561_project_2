
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rdx]
	xor    r15d,r15d
	add    eax,0xffffff80
	mov    DWORD PTR [rsp+0x78],r15d
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    eax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r10d,DWORD PTR [rcx+rax*4+0x0]
	add    r10,rcx
	jmp    r10
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x78]
	add    rdx,0x8
	mov    DWORD PTR [rsp+0x20],esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rax*8]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x83
	jne    
	cmp    DWORD PTR [rdi+0x10],r15d
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,0x8f
	call   
	jmp    
	mov    eax,ecx
	sub    eax,0x80
	je     
	cmp    eax,0x10
	jne    
	cmp    DWORD PTR [r8+rdx*8+0x4],0x1
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,0x19
	je     
	cmp    eax,0x24b
	jne    
	mov    ecx,0x86
	jmp    
	movzx  eax,BYTE PTR [r8+rdx*8+0x4]
	mov    BYTE PTR [rdi+0xc],al
	mov    r14,QWORD PTR [rsp+0x90]
	mov    edx,0x8f
	movzx  eax,cx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x70],r12
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x8],r15d
	call   
	mov    edx,0x8f
	mov    rcx,r14
	mov    r12,rax
	call   
	mov    r15,QWORD PTR [rsp+0x98]
	test   r12,r12
	je     
	test   eax,eax
	je     
	mov    r9d,eax
	mov    r8,r12
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdx,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    QWORD PTR [rsp+0x28],r15
	mov    r9,rsi
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x70]
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    edx,DWORD PTR [rbx]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
