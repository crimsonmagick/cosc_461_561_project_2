
<.text>:
	push   r14
	xor    r9d,r9d
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rcx,[rsp+0x4]
	mov    rdi,rbp
	mov    eax,DWORD PTR [r13+0x0]
	lea    edx,[rax*4+0x0]
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	test   r12,r12
	jne    
	mov    edx,DWORD PTR [r13+0x4]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    ebx
	cmp    ebx,0x4
	je     
	mov    eax,DWORD PTR [r13+0x0]
	mov    edx,ebx
	mov    rsi,r14
	imul   eax,ebx
	cdqe
	lea    rdi,[r12+rax*4]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
