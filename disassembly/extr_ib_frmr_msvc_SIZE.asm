
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,r9d
	mov    r14,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    r9,r14
	mov    r8,rbx
	mov    QWORD PTR [rbx+0x10],rsi
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
