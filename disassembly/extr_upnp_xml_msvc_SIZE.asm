
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	movsxd rdi,eax
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    r8d,edi
	mov    rbx,QWORD PTR [rbp+0x28]
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x38]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	mov    cl,BYTE PTR [rdi+rax*1]
	cmp    cl,0x3e
	je     
	call   
	test   eax,eax
	je     
	lea    r9,[rbp+0x28]
	mov    rcx,rbx
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rbp+0x28],rbx
	mov    rcx,rbx
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rcx],0x3c
	je     
	inc    rcx
	mov    QWORD PTR [rbp+0x28],rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	sub    ecx,ebx
	inc    ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	sub    r8d,ebx
	mov    rcx,rax
	call   
	mov    rax,rdi
	jmp    
