
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ecx,DWORD PTR [r9]
	mov    rbx,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r12,rdx
	test   eax,ecx
	je     
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,0x18
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rdi],eax
	je     
	mov    rcx,QWORD PTR [r9+0x10]
	mov    rax,QWORD PTR [r9+0x8]
	sub    rcx,QWORD PTR [rdi+0x10]
	sub    rax,QWORD PTR [rdi+0x8]
	cmp    rax,rcx
	jne    
	movsxd rsi,DWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi+0x10]
	cmp    rsi,QWORD PTR [r9+0x8]
	jg     
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,esi
	mov    edx,r15d
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	inc    esi
	inc    ebp
	movsxd rax,esi
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,r15d
	mov    r9d,DWORD PTR [r9+0x10]
	mov    rcx,r12
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    rcx,rdi
	lea    r8d,[rdx+0x18]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x18]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
