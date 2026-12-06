
<.text$mn>:
	rex push rbp
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	mov    r14,r8
	mov    r15,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	test   ebp,ebp
	je     
	movsxd rbx,edi
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r14+rbx*8]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,edx
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,eax
	call   
	inc    edi
	cmp    edi,ebp
	jb     
	xor    eax,eax
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	add    BYTE PTR [rax],al
	...
