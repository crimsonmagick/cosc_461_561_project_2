
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	mov    rcx,rbp
	call   
	add    DWORD PTR [rsi+0x10],eax
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	jns    
	mov    QWORD PTR [rsi],0x0
	xor    ebx,ebx
	mov    rcx,rbp
	call   
	add    rax,rbx
	mov    QWORD PTR [rsi],rax
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
