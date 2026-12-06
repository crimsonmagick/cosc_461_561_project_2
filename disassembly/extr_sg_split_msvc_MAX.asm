
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x40
	mov    r15d,DWORD PTR [rsp+0xa8]
	mov    edi,r8d
	mov    r12d,edx
	mov    r13,rcx
	mov    r8d,r15d
	mov    edx,0x10
	mov    ecx,r9d
	mov    esi,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x78],r14
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,esi
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	neg    r14d
	test   esi,esi
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    r8d,r15d
	add    rdi,rdi
	mov    edx,0x10
	mov    ecx,DWORD PTR [rbx+rdi*8]
	call   
	mov    QWORD PTR [rbx+rdi*8+0x8],rax
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,esi
	jl     
	mov    edi,DWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,r12d
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    r10,QWORD PTR [rsp+0xa0]
	mov    r9,QWORD PTR [rsp+0x98]
	test   r10,r10
	jne    
	xor    edx,edx
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	add    rax,rax
	mov    rax,QWORD PTR [rbx+rax*8+0x8]
	mov    QWORD PTR [r9+rdx*8],rax
	inc    edx
	cmp    edx,esi
	jl     
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	xor    r8d,r8d
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r8d
	add    rcx,rcx
	mov    rax,QWORD PTR [rbx+rcx*8+0x8]
	mov    QWORD PTR [r9+r8*8],rax
	mov    eax,DWORD PTR [rbx+rcx*8]
	mov    DWORD PTR [r10+r8*4],eax
	inc    r8d
	cmp    r8d,esi
	jl     
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	xor    edi,edi
	test   esi,esi
	jle    
	mov    ecx,edi
	add    rcx,rcx
	mov    rcx,QWORD PTR [rbx+rcx*8+0x8]
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    rcx,rbx
	call   
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
