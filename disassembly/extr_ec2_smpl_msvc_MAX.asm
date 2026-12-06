
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    DWORD PTR [rdx],0x0
	mov    rbx,r8
	mov    rdi,rdx
	mov    r14,rcx
	jne    
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x58],r12
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],r15
	xor    esi,esi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r12,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r12
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	je     
	mov    esi,0x1
	mov    DWORD PTR [rdi],esi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,esi
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
