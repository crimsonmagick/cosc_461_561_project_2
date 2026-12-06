
<.text$mn>:
	rex push rbx
	push   r12
	push   r14
	sub    rsp,0x30
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd r12,ecx
	mov    rbx,QWORD PTR [r14+0x18]
	test   rbx,rbx
	je     
	mov    r11,QWORD PTR [r14+0x8]
	test   r11,r11
	jle    
	mov    QWORD PTR [rsp+0x28],r13
	xor    r13d,r13d
	mov    r10d,r13d
	mov    r9d,r13d
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r9d
	mov    edx,r13d
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],dl
	je     
	xchg   ax,ax
	movzx  eax,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	cmp    al,0x9
	jne    
	test   edx,edx
	jns    
	add    edx,0x7
	sar    edx,0x3
	lea    edx,[rdx*8+0x8]
	jmp    
	inc    edx
	cmp    BYTE PTR [r8],r13b
	jne    
	cmp    edx,r10d
	cmovle edx,r10d
	inc    r9d
	movsxd rax,r9d
	mov    r10d,edx
	cmp    rax,r11
	jl     
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rdx+0x1]
	sub    eax,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [r14+0x10],eax
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [r14+0x10],0x1
	mov    r8d,0x1
	cmp    r12,r11
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    eax,DWORD PTR [rax]
	sub    eax,0x2
	mov    QWORD PTR [rsp+0x20],r15
	cdq
	idiv   r8d
	mov    esi,eax
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rcx+0x4]
	jg     
	test   r8d,r8d
	jle    
	mov    edi,r13d
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r12d
	cmp    rax,QWORD PTR [r14+0x8]
	jge    
	mov    rbx,QWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [rbx+rax*8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r15,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    DWORD PTR [rbx+0x4],esi
	jne    
	mov    eax,edi
	imul   eax,esi
	inc    eax
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	cmp    DWORD PTR [rbx+0x14],ebp
	je     
	call   
	mov    QWORD PTR [rbx+0x8],r13
	mov    eax,edi
	mov    DWORD PTR [rbx],0x1
	imul   eax,esi
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x14],ebp
	inc    eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [r14+0x10]
	inc    r12d
	inc    edi
	cmp    edi,r8d
	jl     
	inc    ebp
	movsxd rax,r12d
	cmp    rax,QWORD PTR [r14+0x8]
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rbx
	ret
	...
