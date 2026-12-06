
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	xor    r14d,r14d
	movsxd rsi,eax
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0xd8],r14
	mov    QWORD PTR [rdi+0xd0],r14
	mov    QWORD PTR [rdi+0xc8],r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	jmp    
	mov    QWORD PTR [rdi+0x10],r14
	mov    rax,r14
	mov    QWORD PTR [rdi+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rdi+0x8],r14
	jne    
	cmp    QWORD PTR [rdi+0x18],r14
	je     
	cmp    QWORD PTR [rdi+0x10],r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	lea    rcx,[rdi+0x20]
	mov    esi,eax
	lea    r8d,[rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   ecx,esi,0x38
	movsxd rbx,ecx
	mov    rcx,rdi
	add    rdx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x28],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rsi*4]
	shl    eax,0x4
	lea    r8,[rdi+0x24]
	movsxd rbx,eax
	mov    esi,0x2
	add    rdx,rbx
	mov    r9d,esi
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x20]
	add    rdx,rbx
	mov    r9d,esi
	mov    rcx,rdi
	call   
	mov    ebx,r14d
	mov    ebp,0x18
	cmp    DWORD PTR [rdi],r14d
	jle    
	mov    rcx,QWORD PTR [rdi+0xc0]
	mov    r8d,ebp
	movsxd rax,ebx
	add    rcx,0x60
	imul   rsi,rax,0x78
	xor    edx,edx
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0xc0]
	mov    r8d,ebp
	add    rcx,0x48
	xor    edx,edx
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0xc0]
	mov    r8d,ebp
	add    rcx,0x30
	xor    edx,edx
	add    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	mov    rcx,QWORD PTR [rdi+0xc0]
	mov    r8d,ebp
	add    rcx,rbp
	xor    edx,edx
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0xc0]
	mov    r8d,ebp
	add    rcx,rsi
	xor    edx,edx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	lea    rcx,[rdi+0xa8]
	mov    r8d,ebp
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x90]
	mov    r8d,ebp
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x78]
	mov    r8d,ebp
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x60]
	mov    r8d,ebp
	xor    edx,edx
	call   
	lea    rcx,[rdi+0x48]
	mov    r8d,ebp
	xor    edx,edx
	call   
	cmp    QWORD PTR [rdi+0x40],r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rax
	lea    r8d,[rdx+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],eax
	cmp    QWORD PTR [rdi+0x18],r14
	je     
	cmp    QWORD PTR [rdi+0x10],r14
	je     
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
