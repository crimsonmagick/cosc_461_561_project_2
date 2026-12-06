
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x8],rcx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	lea    rbx,[rax+0x8]
	mov    r14,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	inc    ebp
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	...
