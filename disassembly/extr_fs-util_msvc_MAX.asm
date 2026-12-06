
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r14,r9
	mov    rcx,r9
	mov    r12,r8
	mov    ebx,edx
	call   
	mov    edx,ebx
	mov    DWORD PTR [r15],eax
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,esi
	call   
	mov    rcx,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
