
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR [r9]
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp-0x10]
	call   r10
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    r9,[rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,rbx
	call   rax
	jmp    
	mov    r8,QWORD PTR [rbp+0x18]
	cmp    r8,QWORD PTR [rbp+0x28]
	jbe    
	mov    r8,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp+0x18],r8
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbp
	ret
	...
