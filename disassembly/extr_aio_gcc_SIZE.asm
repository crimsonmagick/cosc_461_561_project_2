
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	xor    ebp,ebp
	xor    r13d,r13d
	call   
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	jne    
	inc    r13d
	jmp    
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,r12
	mov    QWORD PTR [rax],rdx
	mov    rdx,rsp
	call   
	inc    rbp
	jmp    
	lea    rsi,[rsp+0x4]
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [r12]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
