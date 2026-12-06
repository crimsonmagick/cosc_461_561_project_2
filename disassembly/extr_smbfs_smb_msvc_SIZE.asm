
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r15,rcx
	mov    r14,r9
	mov    rdi,r8
	mov    r12d,edx
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbp+0x50]
	lea    r9,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbp-0x10]
	add    rbx,0x14
	mov    rcx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    r15d,0x2
	mov    rcx,rbx
	mov    r8d,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbp-0x10]
	add    rbx,0x10
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   r14,r14
	je     
	lea    r8,[rbp+0x30]
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rbp+0x30],rdx
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	lea    r8,[rbp+0x30]
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rbp+0x30],rdx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,rbx
	call   
	mov    edx,r12d
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
