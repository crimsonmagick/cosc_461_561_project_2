
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14+0x10],rax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rdi+r15*4],eax
	inc    r15
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	jmp    
	mov    edi,0x5
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	sar    eax,0x4
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	and    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0x1
	call   
	xor    ebp,ebp
	jmp    
	call   
