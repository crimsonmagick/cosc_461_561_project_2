
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	test   r12,r12
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,r12
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,r13d
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	lea    r13,[rax+0x4]
	mov    rdx,r12
	mov    rsi,rsp
	mov    rdi,rbp
	mov    r8,r13
	sub    r8,rcx
	sar    r8,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,r13
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x10],r13
	sar    rax,0x2
	sub    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rsp],0xffffffffffffffff
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [r12],0x0
	test   rdx,rdx
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rsp],0xffffffffffffffff
	jmp    
	call   
