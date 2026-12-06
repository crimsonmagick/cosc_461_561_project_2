
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    BYTE PTR [rsp+0x8],cl
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	xor    esi,esi
	mov    edi,r9d
	mov    ebx,r8d
	mov    r14d,edx
	test   edx,edx
	je     
	lea    eax,[rsi-0x2]
	jmp    
	or     eax,0xffffffff
	test   ebx,ebx
	jne    
	cmp    edi,eax
	jne    
	call   
	mov    rcx,rax
	call   
	mov    cl,BYTE PTR [rbp+0x20]
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	jmp    
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp+0x40]
	lea    rdx,[rbp+0x28]
	mov    r8d,0x4
	mov    DWORD PTR [rbp+0x28],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	add    QWORD PTR [rdi],0x4
	test   r14d,r14d
	jne    
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    r8d,[r14+0x1]
	lea    rdx,[rbp+0x20]
	call   
	inc    QWORD PTR [rdi]
	jmp    
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    r8d,DWORD PTR [rbp+0x28]
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbp+0x28]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rbp+0x28]
	add    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	jmp    
	mov    cl,BYTE PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rbp+0x28]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rbp+0x28]
	add    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
