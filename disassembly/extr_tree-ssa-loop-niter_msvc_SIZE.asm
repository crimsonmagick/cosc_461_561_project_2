
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rdx
	mov    r14,rcx
	lea    rdx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r15,rax
	mov    QWORD PTR [r12],0x0
	cmp    DWORD PTR [rsp+0x58],edi
	jbe    
	mov    rsi,QWORD PTR [r15+rdi*8]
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
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,rbp
	mov    QWORD PTR [r12],rsi
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x58]
	jb     
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	mov    rbp,QWORD PTR [rsp+0x60]
	cmovne rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
