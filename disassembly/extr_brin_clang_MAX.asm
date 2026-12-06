
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	test   rbx,rbx
	jne    
	mov    rbx,rdi
	mov    edi,0x8
	call   
	mov    rdi,rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rdi]
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    ecx,ecx
	mov    r8,rbx
	mov    r9,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
