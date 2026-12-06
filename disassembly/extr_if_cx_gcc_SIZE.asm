
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	xor    eax,eax
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r14*8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x40],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13d,eax
	cdqe
	add    rax,QWORD PTR [rdi+0x38]
	cmp    rax,QWORD PTR [rdi+0x8]
	jle    
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+0x18],r13d
	test   r13d,r13d
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	dec    r13d
	call   
	mov    rdi,r12
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	lea    rsi,[rax+0x38]
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,edx
	je     
	mov    esi,DWORD PTR [rax+0x14]
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+rdi*8]
	cmp    QWORD PTR [rsi+r8*8],rdi
	jne    
	not    edx
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax+0x30],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    edi,ebp
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,r12
	call   
	mov    edi,ebp
	call   
	inc    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
