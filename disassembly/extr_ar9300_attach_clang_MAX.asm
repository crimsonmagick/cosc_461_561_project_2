
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,edx
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    edx,0xffffff
	or     edx,0x27000000
	mov    rdi,rbx
	mov    esi,0x570c
	call   
	cmp    DWORD PTR [rbx+0x4],0x2
	je     
	test   r15d,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	lea    r15,[rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  r15,r14
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r15]
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   ebp,ebp
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	jle    
	add    r14,0x8
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	jmp    
	cmp    DWORD PTR [r14+0x4],0x0
	jle    
	add    r14,0x4
	xor    ebp,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
