
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0x2f
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbx,0x3
	mov    edx,0xa
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	test   rdx,rdx
	js     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,0x4
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],0x0
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
