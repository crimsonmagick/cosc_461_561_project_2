
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	inc    DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	inc    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x58],0xa
	je     
	xor    ebp,ebp
	mov    esi,0x10
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,ebx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0x58]
	jne    
	cmp    cl,0x2f
	jne    
	mov    cl,0x2a
	mov    BYTE PTR [rsp+0x58],cl
	inc    ebp
	cmp    ebp,0x80
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	lea    eax,[rcx+0x85]
	test   al,0xfd
	jne    
	mov    r14,rdx
	cmp    cl,0x7b
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    esi,0x4
	jmp    
	cmp    cl,0x7d
	jne    
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    esi,0x4
	lea    r9,[rip+0x0]        # 
	mov    rdi,rdx
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	cmp    cl,0x20
	jne    
	test   rdi,rdi
	jne    
	jmp    
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x58]
	mov    ecx,ebx
	call   
	cmp    BYTE PTR [rsp+0x58],0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    r8d,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,0x1
	jmp    
	...
