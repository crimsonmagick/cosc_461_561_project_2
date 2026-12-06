
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	movsxd rdi,eax
	call   
	xor    r14d,r14d
	movsxd rsi,eax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0xd8],r14
	mov    QWORD PTR [rbx+0xd0],r14
	mov    QWORD PTR [rbx+0xc8],r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	jmp    
	mov    QWORD PTR [rbx+0x10],r14
	mov    rax,r14
	mov    QWORD PTR [rbx+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	cmp    QWORD PTR [rbx+0x18],r14
	je     
	cmp    QWORD PTR [rbx+0x10],r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbx+0x20]
	mov    r8d,0x4
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   ecx,esi,0x38
	movsxd rdi,ecx
	mov    rcx,rbx
	add    rdx,rdi
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rdi
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x28],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rsi*4]
	shl    eax,0x4
	lea    r8,[rbx+0x24]
	movsxd rdi,eax
	mov    r9d,0x2
	add    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x20]
	add    rdx,rdi
	mov    r9d,0x2
	mov    rcx,rbx
	call   
	mov    edi,r14d
	cmp    DWORD PTR [rbx],r14d
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0xc0]
	xor    edx,edx
	movsxd rax,edi
	add    rcx,0x60
	imul   rsi,rax,0x78
	mov    r8d,0x18
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0xc0]
	xor    edx,edx
	add    rcx,0x48
	mov    r8d,0x18
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0xc0]
	xor    edx,edx
	add    rcx,0x30
	mov    r8d,0x18
	add    rcx,rsi
	call   
	cmp    QWORD PTR [rbx+0x8],r14
	je     
	mov    rcx,QWORD PTR [rbx+0xc0]
	xor    edx,edx
	add    rcx,0x18
	mov    r8d,0x18
	add    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0xc0]
	xor    edx,edx
	add    rcx,rsi
	mov    r8d,0x18
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],r14
	je     
	lea    rcx,[rbx+0xa8]
	xor    edx,edx
	mov    r8d,0x18
	call   
	lea    rcx,[rbx+0x90]
	xor    edx,edx
	mov    r8d,0x18
	call   
	lea    rcx,[rbx+0x78]
	xor    edx,edx
	mov    r8d,0x18
	call   
	lea    rcx,[rbx+0x60]
	xor    edx,edx
	mov    r8d,0x18
	call   
	lea    rcx,[rbx+0x48]
	xor    edx,edx
	mov    r8d,0x18
	call   
	cmp    QWORD PTR [rbx+0x40],r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	cmp    QWORD PTR [rbx+0x18],r14
	je     
	cmp    QWORD PTR [rbx+0x10],r14
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
