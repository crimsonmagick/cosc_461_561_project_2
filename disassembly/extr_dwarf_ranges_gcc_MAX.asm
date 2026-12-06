
<.text>:
	sub    rsp,0x38
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	sete   dl
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	or     al,dl
	jne    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rdi
	call   
	sub    rsp,0x8
	mov    rcx,rbp
	mov    edx,r14d
	push   rbx
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,r12
	mov    esi,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    rcx,r9
	mov    edx,0x1
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
