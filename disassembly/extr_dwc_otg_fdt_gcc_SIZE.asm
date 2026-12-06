
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   r8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],rsi
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rdi,rbx
	xor    esi,esi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
