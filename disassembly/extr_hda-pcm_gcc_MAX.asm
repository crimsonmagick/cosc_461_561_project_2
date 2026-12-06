
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    r15,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rbp+0x18],r14
	mov    rdi,rbx
	or     r13d,eax
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdi,rbx
	sub    eax,0x1
	or     eax,r13d
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x8],eax
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    rcx,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    DWORD PTR [rcx],eax
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
