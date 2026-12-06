
<.text>:
	push   r12
	xor    r10d,r10d
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi]
	mov    rsi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp],r10
	mov    edx,DWORD PTR [rbp+0xc]
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdx,rbx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	push   rsi
	mov    rsi,QWORD PTR [rbp+0x0]
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8d,ecx
	call   
	pop    rdi
	pop    r8
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
