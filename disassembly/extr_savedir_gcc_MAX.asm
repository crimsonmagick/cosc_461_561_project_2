
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r13
	test   ebp,ebp
	mov    r13,rax
	mov    eax,0x1
	cmovle ebp,eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r15
	or     rbx,r14
	mov    r12,rax
	mov    r14,rbx
	mov    rbx,rax
	mov    rdi,r13
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	cmp    BYTE PTR [rax],0x2e
	jne    
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	cmp    dl,0x2e
	je     
	mov    rdi,r15
	call   
	mov    r8d,eax
	test   r14,r14
	jne    
	mov    rax,rbx
	sub    rax,r12
	lea    eax,[r8+rax*1+0x2]
	cmp    ebp,eax
	jl     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rdi,r13
	lea    rbx,[rax+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	sub    eax,ebp
	mov    rdi,r12
	sub    eax,0x1
	and    eax,0xfffffc00
	lea    ebp,[rbp+rax*1+0x400]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,r12
	mov    r12,rax
	add    rbx,rdx
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    r8d,DWORD PTR [rsp+0x4]
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	jmp    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdi,r13
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	xor    r12d,r12d
	jmp    
	mov    rdi,r13
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,r12
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
