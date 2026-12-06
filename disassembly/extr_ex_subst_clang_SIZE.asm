
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,rbx
	xor    r8d,r8d
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
