
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    rbx,rdx
	shr    rsi,cl
	lea    rdi,[rsi+0x1]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    edx,0x1
	mov    ecx,ebp
	xor    esi,esi
	shl    edx,cl
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
