
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x20
	mov    r12,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	movsxd r15,eax
	test   eax,eax
	je     
	lea    ecx,[r15+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	cmp    QWORD PTR [rdi],rsi
	jbe    
	mov    QWORD PTR [rsp+0x40],rbx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,eax
	movsxd rcx,r14d
	mov    ebx,eax
	add    rcx,rbp
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	add    r14d,ebx
	inc    rsi
	cmp    rsi,QWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [r15+rbp*1],0x0
	test   r12,r12
	je     
	mov    QWORD PTR [r12],r15
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	ret
	mov    rbp,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	ret
	...
