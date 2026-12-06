
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x30
	mov    rbp,rcx
	mov    esi,r9d
	mov    rcx,rdx
	mov    rbx,r8
	mov    rdi,rdx
	call   
	xor    r15d,r15d
	mov    rcx,rbp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r15b
	call   
	shl    eax,0x9
	cmp    esi,eax
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   esi,esi
	je     
	test   rbx,rbx
	je     
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x50],r14
	mov    r8d,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x70]
	xor    r14d,r14d
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,esi
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rbp
	mov    r14d,0x1
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	or     eax,ebx
	mov    DWORD PTR [rcx],eax
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x60]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
