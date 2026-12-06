
<.text.startup>:
	push   r15
	mov    edx,0x50
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x128
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],r15
	mov    r15,rsi
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    WORD PTR [rsp],ax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebx,r14d
	jge    
	movsxd r12,ebx
	lea    rdi,[rip+0x0]        # 
	shl    r12,0x3
	lea    r13,[r15+r12*1]
	mov    rsi,QWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	mov    rcx,QWORD PTR [r15+r12*1+0x8]
	lea    eax,[rbx+0x2]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	mov    rdx,QWORD PTR [r15+r12*1+0x8]
	lea    eax,[rbx+0x2]
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	lea    r13,[r15+r12*1+0x8]
	lea    rsi,[rsp+0x70]
	mov    edx,0xa
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    r12,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r12
	call   
	cdqe
	add    r12,rax
	cmp    QWORD PTR [rsp+0x70],r12
	jne    
	mov    rdx,QWORD PTR [rsp]
	lea    rax,[rdx-0x401]
	cmp    rax,0xfbfe
	jbe    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rdx
	call   
	mov    WORD PTR [rsp],ax
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    r14d,eax
	jle    
	mov    rax,QWORD PTR [r15+r12*1+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rbx+0x2]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r14,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    rdi,rax
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x1c],0x1
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	xor    esi,esi
	mov    edx,0x50
	lea    rdi,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  r13d,WORD PTR [rsp]
	mov    QWORD PTR [rsp+0x110],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x108],eax
	call   
	mov    edx,0x50
	lea    rsi,[rsp+0x70]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x100],rax
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edx,r15d
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,r13d
	call   
	mov    esi,0x5
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rax
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    esi,DWORD PTR [rsp+0x28]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	inc    esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    rbp,r12
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movzx  edx,WORD PTR [rsp]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
