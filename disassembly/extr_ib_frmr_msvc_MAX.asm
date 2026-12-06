
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    esi,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,esi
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
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rsp+0x20],esi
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
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
