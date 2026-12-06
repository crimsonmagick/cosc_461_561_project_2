
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	movzx  eax,BYTE PTR [rcx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	cmp    al,0x40
	je     
	cmp    al,0x3d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rdx]
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x18],r12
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
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rdx]
	cmp    esi,0x1
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbx,rax
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rsi,[rax-0x1]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	add    rcx,0x1
	jmp    
	call   
