
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	setge  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	sete   r12b
	cmp    edx,eax
	jge    
	mov    ebx,edx
	jmp    
	nop    DWORD PTR [rax]
	add    ebx,0x1
	cmp    ebx,eax
	jge    
	cmp    ebp,ebx
	je     
	test   r12b,r12b
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    esi,ebx
	mov    rdi,r14
	add    ebx,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	cmp    ebp,eax
	je     
	test   r12b,r12b
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	lea    rdx,[rsp+0x4]
	mov    esi,ebx
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    edx,0x2
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdx,rax
	mov    rdi,r14
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,ebx
	mov    rdi,r13
	and    BYTE PTR [rsp+0x5],0x7
	call   
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xfffffff8
	or     BYTE PTR [rsp+0x5],al
	jmp    
	movzx  edx,WORD PTR [rsp+0x4]
	mov    BYTE PTR [rsp+0x5],0x0
	mov    eax,edx
	mov    ecx,edx
	shr    ax,0xe
	not    ecx
	cmp    ax,0x3
	setne  al
	shl    eax,0x7
	and    ch,0x30
	je     
	or     eax,0x40
	mov    ecx,edx
	mov    BYTE PTR [rsp+0x4],al
	not    ecx
	and    ch,0xc
	je     
	or     eax,0x20
	mov    BYTE PTR [rsp+0x4],al
	mov    ecx,edx
	not    ecx
	and    ch,0x3
	je     
	or     eax,0x10
	mov    BYTE PTR [rsp+0x4],al
	mov    ecx,edx
	not    ecx
	and    ecx,0xc0
	je     
	or     eax,0x8
	mov    BYTE PTR [rsp+0x4],al
	mov    ecx,edx
	not    ecx
	and    ecx,0x30
	je     
	or     eax,0x4
	mov    BYTE PTR [rsp+0x4],al
	mov    ecx,edx
	not    ecx
	and    ecx,0xc
	je     
	or     eax,0x2
	mov    BYTE PTR [rsp+0x4],al
	not    edx
	and    edx,0x3
	je     
	or     eax,0x1
	mov    BYTE PTR [rsp+0x4],al
	jmp    
	call   
