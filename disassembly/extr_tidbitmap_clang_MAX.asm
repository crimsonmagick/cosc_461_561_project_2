
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r14+0x8]
	jae    
	lea    r15,[rsp+0x4]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+0x38]
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x0
	cmp    rax,QWORD PTR [r14+0x8]
	jb     
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	lea    r15,[rbx+0x18]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r14+0x8]
	jae    
	mov    rcx,QWORD PTR [r14+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,rax
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [r14+0x10]
	jae    
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	cmp    rcx,QWORD PTR [rdx]
	jge    
	mov    QWORD PTR [rbx+0x18],rcx
	movabs rcx,0x1ffffffff
	mov    QWORD PTR [rbx+0x20],rcx
	inc    eax
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	test   al,al
	jne    
	jmp    
	mov    al,0x1
	test   al,al
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [r14+0x10]
	jae    
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	add    r14,0x28
	jmp    
	xor    r15d,r15d
	jmp    
	mov    rcx,QWORD PTR [r14+0x20]
	mov    r14,QWORD PTR [rcx+rax*8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	inc    QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r15
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
