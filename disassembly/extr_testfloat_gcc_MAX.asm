
<.text.startup>:
	lea    rax,[rip+0x0]        # 
	sub    rsp,0x48
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbx,[rsi+0x8]
	sub    ebp,0x1
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	lea    rax,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp],0x0
	mov    r15,QWORD PTR [rbx]
	test   r15,r15
	je     
	xor    eax,eax
	cmp    BYTE PTR [r15],0x2d
	lea    rsi,[rip+0x0]        # 
	sete   al
	add    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	lea    r12d,[rbp-0x1]
	call   
	lea    r13,[rbx+0x8]
	test   rax,rax
	jne    
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    ebp,r12d
	sub    ebp,0x1
	je     
	mov    r15,QWORD PTR [r13+0x8]
	lea    rbx,[r13+0x8]
	test   r15,r15
	jne    
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	jne    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	mov    ebx,0x1
	cmp    DWORD PTR [rsp+0xc],0x2
	je     
	cmp    QWORD PTR [rip+0x0],0x1        # 
	ja     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    r13,rbx
	mov    r12d,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	sub    ebp,0x2
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx-0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,0x2
	mov    r13,rbx
	mov    r12d,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x2
	je     
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,0x50
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rbx
	mov    r12d,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x1
	jbe    
	mov    ebx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbx
	add    rbx,0x1
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	xor    esi,esi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    r12d,ebp
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r13,rbx
	mov    r12d,ebp
	mov    QWORD PTR [rsp],rsi
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0xc],0x2
	mov    r13,rbx
	mov    r12d,ebp
	mov    QWORD PTR [rsp],rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	xor    edx,edx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12d,ebp
	mov    QWORD PTR [rsp],rdx
	jmp    
	mov    QWORD PTR [rsp],0x1
	jmp    
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r15
	mov    rax,r14
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	add    r14,0x1
	mov    QWORD PTR [rsp],r14
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
