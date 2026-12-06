
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   r13
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r13d,r9d
	sub    rax,rdx
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    rax,0xc0
	jl     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	movsxd rcx,eax
	call   
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	cmp    eax,0x1
	jle    
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x24]
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x20]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rsi],0x2
	jle    
	lea    rcx,[rbx+0x10]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rsi],0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],r15
	xor    r15d,r15d
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x30],r12
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r12d,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    r14,[rax+rax*2]
	mov    eax,DWORD PTR [rcx+r14*8]
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    rax,QWORD PTR [rcx+r14*8+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,r15d
	lea    rcx,[rip+0x0]        # 
	test   r15d,r15d
	cmove  r15d,r12d
	test   eax,eax
	cmovne rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*8+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rcx,[rbx+0xc]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rsp+0x80]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9d,edi
	mov    rcx,rsi
	call   
	add    edi,0xffffff80
	cmp    edi,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rcx,[rbx+0xc]
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    r9,[rsp+0x60]
	mov    r8d,r13d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    eax,[r13-0x80]
	cmp    eax,0x6
	ja     
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	movsxd rcx,ebp
	call   
	add    rsp,0x38
	pop    r13
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
