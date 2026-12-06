
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x80
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x80
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xchg   ax,ax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	inc    eax
	cmp    eax,0x79
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x38]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rdi,eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx+0x38]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbx+0x30],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x60],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x60],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbx+0x40],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x78],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x78],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x68],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x2
	call   
	mov    QWORD PTR [rbx+0x68],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbx+0x34],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rdi,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx+0x30],0xffffffff
	jmp    
	cmp    eax,0xfffffffe
	jg     
	mov    DWORD PTR [rbx+0x20],0xffffffff
	jmp    
	cmp    eax,0xfffffffe
	jg     
	mov    DWORD PTR [rbx+0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	jle    
	lea    r13,[r14+rax*8]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    QWORD PTR [rsp],rax
	mov    r12d,0x1
	jmp    
	nop
	mov    rax,QWORD PTR [r13+r12*8+0x0]
	mov    QWORD PTR [r15+0x10],rax
	add    r12,0x2
	lea    eax,[r12-0x1]
	cmp    ebp,eax
	jle    
	inc    QWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    r14,rax
	test   r15,r15
	je     
	mov    QWORD PTR [r15+0x18],r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    r15,QWORD PTR [r15+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x20
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    r15,r14
	mov    rdi,QWORD PTR [r13+r12*8-0x8]
	mov    QWORD PTR [r15],rdi
	lea    r14,[r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	lea    rcx,[rsp+0xf]
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    esi,0x3a
	call   
	inc    rax
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14],0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r12,QWORD PTR [rsp]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x50],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x48],0x0
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
