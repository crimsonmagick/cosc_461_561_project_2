
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    r14,rdx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rdi]
	jae    
	mov    rbx,QWORD PTR [rdi+0x20]
	mov    rbx,QWORD PTR [rbx+rax*8]
	inc    rax
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rcx,QWORD PTR [rdi+0x8]
	jae    
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rbx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rax+rbx*8]
	lea    rax,[rcx+0x1]
	mov    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [rsi+0x8],rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	call   
	jmp    
	mov    edi,DWORD PTR [rsi+0x18]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    r8d,r8d
	mov    edx,edi
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14],rax
	call   
	mov    eax,0x1
	mov    QWORD PTR [rsi+0x10],rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
