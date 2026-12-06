
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	cmp    edx,0xc0
	je     
	cmp    edx,0x100
	je     
	mov    ebp,0x1
	mov    eax,0xa
	cmp    edx,0x80
	je     
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	mov    rbx,QWORD PTR [r12+0x10]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [r12+0x8],rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    r10,[rbx+0x20]
	mov    edi,DWORD PTR [r12]
	mov    r8,QWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r9d,[rdi-0x1]
	lea    rcx,[rdx+rax*8]
	mov    rax,QWORD PTR [rcx]
	lea    r11,[rcx-0x20]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	test   r9d,r9d
	jle    
	xor    esi,esi
	mov    rdx,QWORD PTR [r11+rsi*1]
	movzx  eax,dh
	mov    r15,QWORD PTR [r8+rax*8]
	mov    rax,rdx
	shr    rax,0x10
	movzx  eax,al
	mov    rax,QWORD PTR [r8+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    r15d,DWORD PTR [rax+r15*4]
	mov    rax,QWORD PTR [rsp+0x8]
	xor    r15d,DWORD PTR [r13+rax*4+0x0]
	mov    eax,r15d
	movzx  r15d,dl
	shr    rdx,0x18
	movzx  edx,dl
	mov    r15,QWORD PTR [r8+r15*8]
	mov    rdx,QWORD PTR [r8+rdx*8]
	xor    eax,DWORD PTR [r12+r15*4]
	xor    eax,DWORD PTR [r14+rdx*4]
	cdqe
	mov    QWORD PTR [r10+rsi*1],rax
	add    rsi,0x8
	cmp    rsi,0x20
	jne    
	add    r10,0x20
	dec    r9d
	sub    r11,0x20
	jmp    
	lea    eax,[rdi-0x1]
	xor    esi,esi
	imul   rax,rax,0xffffffffffffffe0
	mov    rdx,rsi
	test   edi,edi
	cmovg  rdx,rax
	neg    rax
	test   edi,edi
	cmovle rax,rsi
	lea    rdi,[rsp+0x10]
	lea    rdx,[rcx+rdx*1-0x20]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+rax*1+0x20],rcx
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rbx+rax*1+0x28],rcx
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rbx+rax*1+0x30],rcx
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rbx+rax*1+0x38],rdx
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
