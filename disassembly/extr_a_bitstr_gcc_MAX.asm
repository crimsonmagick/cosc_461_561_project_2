
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	test   rdx,rdx
	jle    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    r8,rdx
	jl     
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x7
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14,[rax+0x1]
	lea    r10,[r8-0x1]
	mov    eax,edx
	or     edx,ecx
	or     eax,0x7
	not    eax
	and    eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	cmp    r8,0x1
	je     
	mov    edi,r10d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	je     
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp]
	mov    eax,0xff
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	shl    eax,cl
	and    BYTE PTR [r9+r8*1-0x2],al
	add    r14,r10
	mov    DWORD PTR [rbx+0x4],r10d
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r9
	mov    DWORD PTR [rbx+0x10],eax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rbx
	mov    QWORD PTR [r12],r14
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	mov    rbx,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	xor    r9d,r9d
	jmp    
