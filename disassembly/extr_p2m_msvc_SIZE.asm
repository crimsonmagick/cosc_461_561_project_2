
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    r15,r8
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    edi,edi
	test   esi,esi
	je     
	movsxd rbx,edi
	mov    rcx,QWORD PTR [r15+rbx*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r15+rbx*8]
	mov    r14d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    ecx,eax
	call   
	inc    edi
	cmp    edi,esi
	jb     
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rdx,rbp
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
