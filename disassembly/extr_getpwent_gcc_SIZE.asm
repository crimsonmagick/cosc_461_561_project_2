
<.text>:
	push   r13
	add    rsi,rdi
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,r8
	mov    al,BYTE PTR [rbx]
	cmp    rbx,rsi
	jae    
	cmp    al,0x3a
	je     
	inc    rbx
	jmp    
	cmp    al,0x3a
	jne    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	lea    rdi,[rbx+0x1]
	jne    
	mov    rdi,r13
	sub    rbx,rbp
	call   
	mov    rdx,rbx
	cmp    rbx,rax
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jmp    
	cmp    al,0x3a
	je     
	inc    rdi
	mov    al,BYTE PTR [rdi]
	cmp    rdi,rsi
	jb     
	cmp    al,0x3a
	jne    
	mov    edx,0xa
	mov    rsi,rsp
	inc    rdi
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x3a
	jne    
	cmp    r12,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
