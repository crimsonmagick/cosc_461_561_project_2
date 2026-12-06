
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rbp,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	call   
	xor    ecx,ecx
	mov    rdi,rbx
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rcx
	mov    DWORD PTR [rbp+0x20],eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x10],eax
	mov    QWORD PTR [rbp+0x8],rsi
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
