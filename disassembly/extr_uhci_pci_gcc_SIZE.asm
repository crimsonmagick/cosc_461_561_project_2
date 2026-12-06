
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   r8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
