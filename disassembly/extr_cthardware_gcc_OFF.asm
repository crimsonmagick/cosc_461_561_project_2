
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	not    edx
	and    eax,edx
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x1c]
	or     esi,eax
	mov    edx,esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	jmp    
	nop
	leave
	ret
