
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    r13,r8
	mov    rbx,rdx
	call   
	mov    r14,rax
	lea    rsi,[rax+0x1c]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x58],rsi
	call   
	xor    r12d,r12d
	xor    edi,edi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14]
	cmp    DWORD PTR [rbx],ecx
	jg     
	mov    rdx,QWORD PTR [r14+0x8]
	cmp    rdx,QWORD PTR [r14+0x10]
	je     
	mov    rcx,QWORD PTR [r14+0x28]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rcx,r14
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	mov    r15,rax
	mov    ecx,DWORD PTR [rax]
	call   
	xor    ebp,ebp
	mov    QWORD PTR [r14+0x8],rax
	cmp    DWORD PTR [rbx],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,ebp
	lea    rdi,[rax+rax*2]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	lea    rsi,[rax+rax*2]
	call   
	mov    QWORD PTR [r15+rsi*8+0x14],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rdi*4+0x4]
	call   
	mov    QWORD PTR [r15+rsi*8+0xc],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+rdi*4+0x8]
	call   
	inc    ebp
	mov    QWORD PTR [r15+rsi*8+0x4],rax
	cmp    ebp,DWORD PTR [rbx]
	jl     
	cmp    ebp,DWORD PTR [r14]
	jge    
	movsxd rax,ebp
	lea    rdi,[rax+rax*2]
	mov    QWORD PTR [r15+rdi*8+0x14],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+rdi*8+0xc],rax
	mov    QWORD PTR [r15+rdi*8+0x4],0x0
	mov    rbx,QWORD PTR [rbx+0x18]
	inc    r12d
	test   rbx,rbx
	jne    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rbx
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	test   r12d,r12d
	je     
	add    DWORD PTR [r14+0x18],r12d
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [r14+0x20]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
