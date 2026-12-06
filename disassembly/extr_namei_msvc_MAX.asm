
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    r15d,edx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rbp,r9
	mov    r14,r8
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	and    edi,r15d
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	test   eax,eax
	jne    
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,rbx
	call   r14
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
