
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,rax
	add    rdi,0x4
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
