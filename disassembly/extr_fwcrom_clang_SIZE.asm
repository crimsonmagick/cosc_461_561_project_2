
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	inc    rcx
	mov    QWORD PTR [rbx],rcx
	mov    rdx,QWORD PTR [rbx+0x8]
	shl    rcx,0x4
	lea    r15,[rdx+rcx*1]
	movsxd rsi,DWORD PTR [rax+0x4]
	lea    rax,[rax+rsi*8]
	mov    QWORD PTR [rdx+rcx*1+0x8],rax
	mov    QWORD PTR [rdx+rcx*1],0x0
	xor    edx,edx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	shl    rcx,0x4
	lea    r15,[rsi+rcx*1]
	mov    rdx,QWORD PTR [rsi+rcx*1]
	mov    rax,QWORD PTR [rsi+rcx*1+0x8]
	inc    rdx
	mov    QWORD PTR [rsi+rcx*1],rdx
	cmp    rdx,QWORD PTR [rax]
	jge    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	cmp    rax,r14
	jge    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rcx]
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	dec    rcx
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    QWORD PTR [rbx],0xffffffffffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
