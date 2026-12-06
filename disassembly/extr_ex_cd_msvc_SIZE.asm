
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    bpl,0x2f
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax]
	cmp    BYTE PTR [rcx],bpl
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdx]
	mov    al,BYTE PTR [rcx]
	cmp    al,bpl
	je     
	cmp    DWORD PTR [rdx+0x8],0x1
	jne    
	cmp    al,0x2e
	je     
	cmp    DWORD PTR [rdx+0x8],0x2
	jl     
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],al
	jne    
	mov    al,BYTE PTR [rcx+0x2]
	cmp    al,bpl
	je     
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	mov    r14b,BYTE PTR [rbx]
	test   r14b,r14b
	je     
	cmp    r14b,0x3a
	jne    
	cmp    rcx,rbx
	jae    
	mov    rax,rbx
	sub    rax,rcx
	cmp    rax,0x1
	jne    
	cmp    BYTE PTR [rcx],0x2e
	je     
	mov    rdx,rdi
	mov    BYTE PTR [rbx],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    BYTE PTR [rbx],r14b
	call   
	mov    rcx,rbp
	test   eax,eax
	je     
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rcx,[rbx+0x1]
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r9,rdi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	inc    r8d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	call   
	jmp    
	...
