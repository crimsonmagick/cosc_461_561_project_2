
<.text>:
	push   r12
	xor    r9d,r9d
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],r9
	test   rdi,rdi
	je     
	mov    r12,QWORD PTR [rdi]
	xor    ebx,ebx
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r12d,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rcx,rsp
	xor    edx,edx
	xor    ebp,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[r12+rax*1+0x2]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	mov    al,BYTE PTR [rax]
	and    eax,0xfffffffd
	cmp    al,0x5c
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
