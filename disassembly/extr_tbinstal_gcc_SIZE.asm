
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rax+rcx*4]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
