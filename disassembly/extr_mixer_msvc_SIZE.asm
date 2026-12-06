
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    r14,r9
	bt     eax,edx
	movsxd rbp,r8d
	mov    esi,edx
	mov    rbx,rcx
	jae    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [r9],ecx
	jmp    
	mov    r8,r14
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
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	bts    eax,esi
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rcx+rbp*4],eax
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
