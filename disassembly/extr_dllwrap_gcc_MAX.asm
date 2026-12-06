
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x3c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x3c]
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	shl    rdi,0x3
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,rax
	shl    rdi,0x2
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,rax
	shl    rdi,0x2
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x10],rax
	test   edi,edi
	jle    
	mov    rdx,rax
	mov    r12,rbx
	xor    r14d,r14d
	sub    rdx,rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp],rdx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	add    rbp,0x8
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	movsxd rdi,eax
	add    r14d,eax
	add    rdi,0x1
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,r15
	mov    rsi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp-0x8],r15
	mov    DWORD PTR [r12],0x0
	mov    DWORD PTR [rax+r12*1],0x1
	mov    edi,DWORD PTR [rsp+0x3c]
	add    r12,0x4
	cmp    edi,ebx
	jg     
	lea    eax,[r14+0x1]
	mov    QWORD PTR [rsp],0x0
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x3f
	je     
	sub    eax,0x49
	cmp    eax,0x44
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    r14d,0x1
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+rax*8-0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	xor    eax,eax
	test   ebp,ebp
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rcx+rdx*4-0x4],0x1
	je     
	test   eax,eax
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4-0x8],0x1
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rcx+rdx*4-0x4],0x0
	je     
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4-0x8],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	mov    esi,0x3d
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8f
	je     
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   r15d,r15d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,0x1
	jle    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r12d,0x1
	add    r15,0x4
	lea    rbp,[rdx+0x8]
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	add    r15,0x4
	add    rbp,0x8
	cmp    r12d,eax
	jge    
	mov    r14d,DWORD PTR [r15]
	test   r14d,r14d
	je     
	mov    r14,QWORD PTR [rbp+0x0]
	mov    esi,0x20
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rbp,rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	cmp    BYTE PTR [rsi],0x5f
	sete   al
	add    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,0x1
	jle    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r15d,0x1
	lea    r12,[rdx+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    r14,[rdx+0x8]
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	add    r12,0x4
	add    r14,0x8
	cmp    r15d,eax
	jge    
	mov    r11d,DWORD PTR [r12]
	test   r11d,r11d
	je     
	mov    r13,QWORD PTR [r14]
	mov    esi,0x20
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,r13
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	mov    edi,0xc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    QWORD PTR [rsp],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	xor    eax,eax
	shl    rdx,0x10
	and    edx,0xffc0000
	or     rdx,0x60000000
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r10d,DWORD PTR [rsp+0x20]
	test   r10d,r10d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r12d,DWORD PTR [rbp+0x8]
	call   
	lea    edi,[r12+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	test   edi,edi
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r12d,eax
	call   
	lea    edi,[r12+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r12d,eax
	call   
	lea    edi,[r12+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	test   ecx,ecx
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r12d,eax
	call   
	lea    edi,[r12+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp+0x8]
	call   
	lea    edi,[rbx+rax*1+0x14]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,0x9
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,r13
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x9
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    ebp,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xchg   ax,ax
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	xor    r14d,r14d
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r14d,r14d
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8e
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    edi,[rax+0x5]
	movsxd rdi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x400
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    r14,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,0x1
	jle    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r15d,0x1
	add    r12,0x4
	add    r13,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	add    r12,0x4
	add    r13,0x8
	cmp    r15d,eax
	jge    
	mov    r9d,DWORD PTR [r12]
	test   r9d,r9d
	je     
	mov    r14,QWORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	cdqe
	cmp    rax,0x1
	jbe    
	cmp    BYTE PTR [r14+rax*1-0x2],0x2e
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rax
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	movzx  eax,BYTE PTR [r14+rax*1-0x1]
	cmp    al,0x6f
	je     
	cmp    al,0x61
	jne    
	mov    esi,0x20
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	lea    edi,[rax+0x6]
	movsxd rdi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	sub    rax,rdi
	mov    r12,rax
	lea    rdi,[r12+0x5]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax+r12*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    r14d,r14d
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    r14,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,rax
	jmp    
	mov    rdi,r12
	call   
	mov    rdx,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,0x9
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	movsxd r12,eax
	jmp    
