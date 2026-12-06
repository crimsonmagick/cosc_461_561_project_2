
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	je     
	lea    eax,[rbx+0x2]
	mov    QWORD PTR [rsp+0x30],rbp
	movsxd rbp,eax
	imul   rbp,rbp,0xffffffff88888889
	shr    rbp,0x20
	add    ebp,eax
	sar    eax,0x1f
	sar    ebp,0x3
	sub    ebp,eax
	add    ebp,0x1
	mov    eax,ebp
	not    eax
	lea    eax,[rax+rbp*8]
	cmp    eax,0xff
	ja     
	cmp    eax,DWORD PTR [rdi+0x4]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	lea    edx,[rbx+0xb]
	mov    QWORD PTR [rsp+0x48],r14
	movsxd rax,edx
	sar    edx,0x1f
	mov    QWORD PTR [rsp+0x50],r15
	imul   rax,rax,0x2aaaaaab
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rip+0x0]        # 
	sar    rax,0x21
	sub    eax,edx
	cmp    eax,ebp
	setne  BYTE PTR [rsp+0xf]
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x2
	lea    rsi,[rsp+0x16]
	mov    edi,r13d
	call   
	cmp    eax,0x2
	jne    
	movzx  eax,BYTE PTR [rsp+0x17]
	movzx  edx,BYTE PTR [rsp+0x16]
	xor    esi,esi
	shl    eax,0x8
	and    eax,0xf00
	or     eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdx+rax*8]
	mov    edx,0x6
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    r15,rax
	sub    r15,r14
	test   rax,rax
	mov    eax,0x6
	cmove  r15,rax
	lea    rax,[rdi+r15*1]
	cmp    rax,0xfe
	ja     
	mov    edx,r15d
	add    rdi,r12
	mov    rsi,r14
	add    r15d,ebp
	call   
	lea    eax,[rbx-0xc]
	cmp    eax,0x3
	jle    
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	movzx  eax,BYTE PTR [rsp+0x17]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ebp,[r15+0x1]
	sub    ebx,0xf
	sar    eax,0x4
	and    eax,0x7
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [r12+r15*1],al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    ebx,eax
	lea    ebp,[r15+0x1]
	mov    eax,0x20
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x2
	xor    esi,esi
	lea    rdi,[rsp+0x16]
	call   
	mov    edi,r13d
	mov    BYTE PTR [r12+r15*1],0x0
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	lea    rax,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
