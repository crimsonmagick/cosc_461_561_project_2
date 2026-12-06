
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    r12d,DWORD PTR [rbx]
	xor    esi,esi
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,rsp
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	mov    edx,r12d
	call   
	test   ebp,ebp
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	call   
	jmp    
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    esi,0x14
	call   
	mov    rdi,rsp
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	mov    rdi,rsp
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
