
<.text>:
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x38
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rdx
	call   
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x7d0
	call   
	lea    rsi,[rsp+0x1c]
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rax+rbx*1]
	call   
	mov    rdi,rbx
	call   
	cdqe
	shl    rax,0x3
	mov    QWORD PTR [rsp+0x8],rax
	xchg   ax,ax
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	sub    eax,0x85
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rax+rdx*1]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rdx*8-0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   rax,rax
	mov    rbp,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rsp+0x1c]
	mov    rax,rcx
	imul   rcx,rcx,0x51eb851f
	cdq
	sar    rcx,0x25
	sub    ecx,edx
	imul   edx,ecx,0x64
	sub    eax,edx
	mov    ecx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x24]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [r14+0x10]
	add    r14,0x10
	test   r13,r13
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

Disassembly of section .text.unlikely:

<.text.unlikely>:
	lea    rbp,[rip+0x0]        # 
	jmp    
