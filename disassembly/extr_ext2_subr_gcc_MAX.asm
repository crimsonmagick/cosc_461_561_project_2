
<.text>:
	sub    rsp,0x30
	mov    r11,rcx
	mov    QWORD PTR [rsp+0x8],rbp
	movsxd rbp,edx
	mov    QWORD PTR [rsp],rbx
	mov    r9,rbp
	mov    rbx,rdi
	mov    rdi,rsi
	shl    r9,0x4
	add    r9,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp-0xc],r8d
	mov    esi,DWORD PTR [r9+0x8]
	mov    r8,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	test   esi,esi
	jne    
	mov    r13,QWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [r13+0x0]
	test   r12d,r12d
	jle    
	xor    eax,eax
	xor    ecx,ecx
	mov    esi,0x1
	xor    r10d,r10d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	add    esi,esi
	not    r14d
	sub    edx,0x1
	test   r14d,edx
	jne    
	add    r10,0x1
	mov    esi,0x1
	add    ecx,0x1
	cmp    ecx,r12d
	jge    
	movsx  edx,BYTE PTR [rdi+r10*1]
	test   edx,esi
	je     
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	cmp    eax,edx
	cmovg  eax,edx
	cdqe
	add    DWORD PTR [r8+rax*4],0x1
	xor    eax,eax
	mov    r12d,DWORD PTR [r13+0x0]
	jmp    
	nop    DWORD PTR [rax]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	cmp    eax,edx
	cmovg  eax,edx
	cdqe
	add    DWORD PTR [r8+rax*4],0x1
	mov    DWORD PTR [r9+0x8],0x1
	mov    r13d,DWORD PTR [rbx]
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r12,[r11+0x1]
	mov    r14d,r13d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,r12d
	movsxd r10,DWORD PTR [rax]
	lea    rax,[r14+r12*1]
	mov    QWORD PTR [rsp-0x8],rcx
	mov    r9,rcx
	cmp    r10,rax
	cmova  r10,rax
	cmp    rsi,r10
	jae    
	mov    rax,r12
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15d,0x1
	div    rcx
	mov    ecx,edx
	shl    r15d,cl
	mov    edx,r15d
	lea    r15d,[r9-0x1]
	jmp    
	nop
	mov    ecx,esi
	add    edx,edx
	not    ecx
	test   ecx,r15d
	jne    
	add    rax,0x1
	mov    edx,0x1
	add    rsi,0x1
	cmp    rsi,r10
	jae    
	movsx  ecx,BYTE PTR [rdi+rax*1]
	test   ecx,edx
	je     
	mov    r15,QWORD PTR [rsp+0x28]
	sub    r11,0x1
	sub    rsi,r12
	mov    r10,r11
	movsxd r12,r11d
	sub    r10,r14
	cmp    r10,r12
	jae    
	mov    rax,r11
	xor    edx,edx
	div    QWORD PTR [rsp-0x8]
	mov    rcx,rdx
	mov    edx,0x1
	shl    edx,cl
	lea    ecx,[r9-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sar    edx,1
	test   ecx,r12d
	jne    
	mov    edx,0x1
	sub    rax,0x1
	shl    edx,cl
	sub    r12,0x1
	cmp    r10,r12
	jae    
	movsx  r14d,BYTE PTR [rdi+rax*1]
	test   r14d,edx
	je     
	sub    r11,r12
	mov    edi,DWORD PTR [rsp-0xc]
	lea    eax,[rsi+r11*1+0x1]
	cmp    eax,r13d
	cmovg  eax,r13d
	cdqe
	add    DWORD PTR [r8+rax*4],edi
	test   r11,r11
	je     
	sub    DWORD PTR [r8+r11*4],edi
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rdx,[r8+rdx*4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x4
	sub    eax,0x1
	je     
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+rbp*4],eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp-0xc]
	sub    DWORD PTR [r8+rsi*4],eax
	jmp    
