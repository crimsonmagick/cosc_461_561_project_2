
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebp,esi
	mov    rbx,rdi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,0xfffffffffffffffe
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    rdi,rbx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	lea    rdx,[rsp+0x8]
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   0x1
	xor    r9d,r9d
	mov    r8d,ebp
	xor    ecx,ecx
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jg     
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rdx,[rsp+0x8]
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   rax
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,ebp
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
