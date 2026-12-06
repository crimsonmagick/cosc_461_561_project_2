
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx]
	mov    r15,r9
	mov    rcx,r14
	mov    rdi,r8
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    r15,QWORD PTR [rbx+0x10]
	jne    
	cmp    rbp,QWORD PTR [rbx+0x18]
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x48],rsi
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   esi,esi
	mov    QWORD PTR [rbx+0x10],r15
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x18],rbp
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
