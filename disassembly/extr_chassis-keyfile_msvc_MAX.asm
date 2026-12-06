
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    r14,rdx
	mov    rsi,rcx
	cmp    QWORD PTR [rdx+0x10],rbp
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebp
	lea    r8,[rax+rax*2]
	mov    ecx,DWORD PTR [r14+r8*8]
	mov    rdi,QWORD PTR [r14+r8*8+0x8]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rdi+rbx*8]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+rbx*8+0x8],0x0
	lea    rbx,[rbx+0x1]
	jne    
	inc    ebp
	movsxd rax,ebp
	lea    rcx,[rax+rax*2]
	cmp    QWORD PTR [r14+rcx*8+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
