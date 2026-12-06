
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r15,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x8
	push   r15
	push   0x0
	push   0x0
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	xor    ecx,ecx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[rcx+0x2]
	cmp    rcx,0x2
	cmovb  edx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	inc    rcx
	cmp    rcx,0x8
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax+0x8],0xff
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1+0x20]
	mov    edx,DWORD PTR [rax+r12*1+0x18]
	mov    ecx,DWORD PTR [rax+r12*1+0x14]
	mov    r8d,DWORD PTR [rax+r12*1]
	mov    r9,QWORD PTR [rax+r12*1+0x8]
	xor    eax,eax
	test   r12,r12
	sete   al
	sub    rsp,0x8
	mov    rdi,rbx
	push   r15
	push   rax
	push   r14
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*1+0x10]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rcx+0x8],0x1
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r12,0x28
	cmp    r13,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax+0x8],0xffff
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r12+r12*4]
	mov    rsi,QWORD PTR [rax+r13*8+0x20]
	mov    edx,DWORD PTR [rax+r13*8+0x18]
	mov    ecx,DWORD PTR [rax+r13*8+0x14]
	mov    r8d,DWORD PTR [rax+r13*8]
	mov    r9,QWORD PTR [rax+r13*8+0x8]
	sub    rsp,0x8
	mov    rdi,rbx
	push   r15
	push   0x0
	push   r14
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	shl    r13,0x3
	add    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	xor    ecx,ecx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r13+0x10]
	mov    DWORD PTR [rax+rcx*4],edx
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1+0x20]
	mov    edx,DWORD PTR [rax+r12*1+0x18]
	mov    ecx,DWORD PTR [rax+r12*1+0x14]
	mov    r8d,DWORD PTR [rax+r12*1]
	mov    r9,QWORD PTR [rax+r12*1+0x8]
	xor    eax,eax
	test   r12,r12
	sete   al
	sub    rsp,0x8
	mov    rdi,rbx
	push   0x0
	push   rax
	push   r15
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r12,0x28
	cmp    r13,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*1+0x20]
	mov    edx,DWORD PTR [rax+r15*1+0x18]
	mov    ecx,DWORD PTR [rax+r15*1+0x14]
	mov    r8d,DWORD PTR [rax+r15*1]
	mov    r9,QWORD PTR [rax+r15*1+0x8]
	sub    rsp,0x8
	mov    rdi,rbx
	push   0x0
	push   0x0
	push   r14
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x28
	cmp    r12,rax
	jl     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	xor    r8d,r8d
	push   0x0
	push   0x1
	push   rax
	call   
	add    rsp,0x20
	test   eax,eax
	js     
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
