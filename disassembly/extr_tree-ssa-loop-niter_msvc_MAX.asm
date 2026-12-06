
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    r14,rcx
	lea    rdx,[rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r12,rax
	mov    QWORD PTR [r15],0x0
	cmp    DWORD PTR [rsp+0x58],ebx
	jbe    
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    rcx,r14
	mov    edx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [r15],rsi
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x58]
	jb     
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	cmovne rax,rdi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
