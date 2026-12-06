
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,ecx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    ecx,r15d
	mov    rdx,r14
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+0x0],r12
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
