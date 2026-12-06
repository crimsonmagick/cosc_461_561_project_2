
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	movsxd r12,DWORD PTR [rdi]
	cmp    r12d,DWORD PTR [rdi+0x4]
	jge    
	shl    r12,0x2
	add    r12,QWORD PTR [rbx+0x8]
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	add    r12,0x4
	movsxd rax,DWORD PTR [rbx+0x4]
	shl    rax,0x2
	add    rax,QWORD PTR [rbx+0x8]
	cmp    r12,rax
	jb     
	jmp    
	mov    rdi,r15
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
