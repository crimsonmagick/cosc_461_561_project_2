
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdi+0x20]
	mov    r14d,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [r15+0x8],0x0
	setne  dl
	test   r14d,r14d
	setle  sil
	xor    eax,eax
	or     sil,dl
	jne    
	mov    rbx,rdi
	mov    rax,r14
	shl    rax,0x5
	mov    eax,DWORD PTR [rcx+rax*1-0x1c]
	xor    edi,edi
	cmp    eax,DWORD PTR [rbx+0x4]
	setl   dil
	call   
	cmp    r14d,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	imul   eax,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0xc],ecx
	jmp    
	mov    QWORD PTR [rsp+0x10],r15
	mov    edi,0x1
	call   
	mov    r12,r14
	shl    r12,0x5
	xor    r13d,r13d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r13+0x0],eax
	mov    r13,QWORD PTR [rsp]
	inc    r13
	add    rbp,0x20
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    r13,r14
	je     
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x4]
	imul   eax,r15d
	mov    QWORD PTR [rsp],r13
	shl    r13,0x5
	add    r13,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [r13+0x18],0x0
	imul   r15d,DWORD PTR [r13+0x4]
	add    r15d,DWORD PTR [r13+0x8]
	xor    r14d,r14d
	jmp    
	add    r14,0x20
	cmp    r12,r14
	je     
	cmp    rbp,r14
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	imul   esi,DWORD PTR [rcx+r14*1+0x4]
	add    esi,DWORD PTR [rcx+r14*1+0x8]
	cmp    esi,r15d
	jl     
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    r8d,r14d
	mov    r9d,0x20
	call   QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+r12*1-0x1c]
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rax+0x18]
	lea    rdx,[rax+0x38]
	lea    rsi,[r14-0x1]
	nop    DWORD PTR [rax]
	add    rcx,QWORD PTR [rdx]
	add    rdx,0x20
	dec    rsi
	jne    
	mov    QWORD PTR [rax+0x18],rcx
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    eax,0x0
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp]
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x8]
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp],r13
	shl    r13,0x5
	lea    r15,[r14+r13*1]
	mov    edi,DWORD PTR [r14+r13*1+0x4]
	inc    edi
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [r14+r13*1+0x4]
	mov    r14d,DWORD PTR [r14+r13*1+0xc]
	cmp    eax,DWORD PTR [rbx+0x4]
	mov    rax,rbx
	cmovl  rax,r15
	cmp    r14d,r12d
	jge    
	mov    ebp,DWORD PTR [rax+0x8]
	lea    r13d,[r12-0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	add    r14d,eax
	inc    r14d
	cmp    r14d,r12d
	jge    
	mov    DWORD PTR [r15+0x4],r14d
	xor    edx,edx
	cmp    r14d,DWORD PTR [r15+0xc]
	jg     
	mov    edx,DWORD PTR [r15+0x10]
	mov    ecx,ebp
	cmp    r14d,r13d
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
