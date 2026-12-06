
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    al,BYTE PTR [rcx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	cmp    al,0x40
	je     
	cmp    al,0x3d
	jne    
	inc    rcx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rdx]
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	call   
	mov    r13,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r13+0x0]
	cmp    esi,0x1
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
