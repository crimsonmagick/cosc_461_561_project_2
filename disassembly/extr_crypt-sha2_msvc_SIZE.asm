
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x80
	mov    r8d,DWORD PTR [rax]
	mov    eax,esi
	and    r8d,0x7f
	sub    edx,r8d
	mov    ecx,r8d
	cmp    rdx,rsi
	cmovbe eax,edx
	add    rcx,QWORD PTR [rdi+0x10]
	mov    r8d,eax
	mov    ebx,eax
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rdi]
	add    rbp,rbx
	sub    rsi,rbx
	add    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],ebx
	jae    
	inc    DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rdi]
	test   BYTE PTR [rax],0x7f
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	test   rsi,rsi
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
