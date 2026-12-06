
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x38
	mov    eax,DWORD PTR [rcx]
	mov    r14,r9
	bt     eax,edx
	movsxd rbp,r8d
	mov    esi,edx
	mov    rbx,rcx
	jae    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	mov    DWORD PTR [r9],ecx
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,r14
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rcx+0x4],0x0
	jne    
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	bts    eax,esi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rcx+rbp*4],eax
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
