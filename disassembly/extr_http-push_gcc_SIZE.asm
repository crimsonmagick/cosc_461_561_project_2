
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0x1
	push   r12
	lea    r12,[rsi+0x8]
	mov    esi,0x30
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15d,edi
	mov    edi,0x1
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r13d,r15d
	jge    
	mov    rbx,QWORD PTR [r12]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x18]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x28],rax
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+0x2]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    edx,r15d
	lea    rdi,[rsp+0x28]
	mov    rsi,r12
	sub    edx,r13d
	call   
	jmp    
	mov    r14d,0x1
	mov    ebp,0x1
	inc    r13d
	add    r12,0x8
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,0x1
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+0x8]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    esi,r14d
	mov    rbx,QWORD PTR [rax+r13*8]
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	inc    eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,0xfffffffc
	inc    r14d
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r13,[rbx+0xc]
	mov    rdi,r13
	lea    rsi,[rax+0x8]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,r13
	lea    rdi,[rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,0xfffffffe
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r15,[rbx+0x8]
	inc    r14d
	mov    rdi,r15
	lea    rsi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,0x1
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x20]
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rdx,rax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0x20]
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	call   
	xor    eax,eax
	xor    edx,edx
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x18]
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	jmp    
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0xffffffff
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
