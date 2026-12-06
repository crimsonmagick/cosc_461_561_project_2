
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rdx,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    rbx,0x2
	mov    ebp,0x20
	mov    rdx,rsp
	mov    rdi,r13
	and    ebx,0x1f
	sub    rbp,rbx
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbp
	xor    esi,esi
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
