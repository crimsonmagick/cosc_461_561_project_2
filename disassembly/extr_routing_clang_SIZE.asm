
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,0xc
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    esi,0xc
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    r12,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    ecx,0xfffffff4
	cmp    eax,ecx
	jg     
	lea    r9,[r12+0xc]
	mov    r8d,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
