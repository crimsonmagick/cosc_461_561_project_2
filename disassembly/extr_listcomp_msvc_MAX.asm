
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rdi,r9d
	mov    esi,r8d
	mov    eax,edi
	mov    r14,rdx
	sub    eax,r8d
	mov    rbp,rcx
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],r15
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [r14+rdi*4]
	lea    ebx,[rsi+rdi*1]
	sar    ebx,1
	mov    rcx,rbp
	movsxd rax,esi
	mov    r9d,DWORD PTR [r14+rax*4]
	sub    r9d,esi
	movsxd rax,ebx
	add    r9d,ebx
	sub    r8d,r9d
	sub    r8d,edi
	mov    edx,DWORD PTR [r14+rax*4]
	inc    r8d
	add    r8d,ebx
	sub    edx,r9d
	call   
	mov    r9d,ebx
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    esi,ebx
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
