
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,0x43
	xor    esi,esi
	call   
	lea    r14,[rsp+0x10]
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [rip+0x0],0x63        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r14,[rbx+0x8]
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*1+0x8]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	inc    r12
	call   
	cdqe
	add    r15,0x10
	cmp    r12,rax
	jl     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	dec    ebp
	mov    edi,DWORD PTR [rdi+r15*1+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	call   QWORD PTR [rax+r15*1]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
