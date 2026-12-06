
<.text>:
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0xa0],r15
	mov    r15,rsi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,r8
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x80],rbp
	lea    rbp,[rsp+0x40]
	mov    QWORD PTR [rsp+0x88],r12
	lea    r12,[rsp+0x2f]
	mov    QWORD PTR [rsp+0x30],0x0
	add    rax,rdx
	mov    QWORD PTR [rsp+0x58],rax
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r15]
	xor    esi,esi
	lea    rbp,[rsp+0x40]
	lea    r12,[rsp+0x2f]
	mov    QWORD PTR [rsp+0x98],r14
	xor    r14d,r14d
	movzx  eax,BYTE PTR [rdx]
	mov    r10,rdx
	mov    BYTE PTR [rsp+0x2f],al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x24
	je     
	cmp    al,0x5c
	jne    
	mov    rcx,QWORD PTR [r15+0x8]
	add    r14,0x1
	cmp    r14,rcx
	jae    
	mov    rdx,QWORD PTR [r15]
	mov    esi,0x1
	lea    r10,[rdx+r14*1]
	movzx  eax,BYTE PTR [r10]
	mov    BYTE PTR [rsp+0x2f],al
	cmp    esi,0x3
	je     
	cmp    esi,0x1
	jne    
	mov    rcx,rbx
	mov    edx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	add    r14,0x1
	cmp    r14,rcx
	jae    
	mov    rdx,QWORD PTR [r15]
	xor    esi,esi
	lea    r10,[rdx+r14*1]
	movzx  eax,BYTE PTR [r10]
	jmp    
	xchg   ax,ax
	cmp    al,0x7d
	je     
	add    r14,0x1
	cmp    r14,rcx
	jae    
	lea    r10,[rdx+r14*1]
	movzx  eax,BYTE PTR [r10]
	mov    BYTE PTR [rsp+0x2f],al
	cmp    al,0x7d
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rsi,rbp
	sub    r10,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x30]
	add    r14,0x1
	mov    QWORD PTR [rsp+0x38],r10
	call   
	cmp    r14,QWORD PTR [r15+0x8]
	jae    
	mov    r10,QWORD PTR [r15]
	add    r10,r14
	movzx  eax,BYTE PTR [r10]
	mov    BYTE PTR [rsp+0x2f],al
	cmp    al,0x24
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r15+0x8]
	add    r10,0x1
	add    r14,0x1
	mov    rdx,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],r10
	cmp    r14,rcx
	jae    
	lea    r10,[rdx+r14*1]
	movzx  eax,BYTE PTR [r10]
	mov    BYTE PTR [rsp+0x2f],al
	cmp    al,0x7b
	je     
	and    eax,0xffffffdf
	sub    eax,0x41
	cmp    al,0x19
	ja     
	add    r14,0x1
	cmp    r14,rcx
	jb     
	add    rdx,r14
	sub    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x30]
	mov    rsi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rsi,r12
	mov    rdi,rbp
	mov    rcx,rbx
	mov    edx,0x1
	mov    BYTE PTR [rsp+0x2f],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r13+0x0],rax
	not    rax
	add    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0xa0]
	add    rsp,0xa8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,r10
	je     
	mov    rdx,r10
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x30]
	mov    r8,rbx
	sub    rdx,rax
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	movzx  eax,BYTE PTR [rsp+0x2f]
	mov    r10,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x98]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	jmp    
	nop
	add    r10,0x1
	add    r14,0x1
	mov    QWORD PTR [rsp+0x30],r10
	cmp    r14,rcx
	jae    
	lea    r10,[rdx+r14*1]
	mov    esi,0x3
	movzx  eax,BYTE PTR [r10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x98],r14
	call   
