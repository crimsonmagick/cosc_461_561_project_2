
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,r8
	mov    r15,rdx
	mov    rbp,rcx
	call   
	mov    DWORD PTR [rdi],eax
	cmp    eax,0x2d
	jne    
	mov    rcx,rbp
	mov    r14d,0x1
	call   
	mov    DWORD PTR [rdi],eax
	jmp    
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	test   eax,eax
	js     
	mov    ecx,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,0xccccccc
	ja     
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rbx+rbx*4]
	lea    esi,[rax+rcx*2]
	lea    ebx,[rsi-0x30]
	test   ebx,ebx
	js     
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rdi],eax
	test   eax,eax
	js     
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    ebx,0x30
	sub    ebx,esi
	mov    DWORD PTR [r15],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
