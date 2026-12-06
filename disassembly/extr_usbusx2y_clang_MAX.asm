
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+r15*8],r14
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    edi,ebp
	mov    esi,0x4
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	imul   rcx,rdx
	shl    rcx,0x2
	add    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	test   eax,eax
	js     
	inc    r15
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    r15,rcx
	jl     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
