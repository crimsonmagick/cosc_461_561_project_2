
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,0xffffffff
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx+r14*1]
	movsxd rsi,esi
	mov    QWORD PTR [rcx+rsi*8],rax
	inc    r15
	dec    r14d
	cmp    r15,rdx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
