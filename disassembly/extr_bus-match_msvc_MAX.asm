
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r9
	mov    esi,r8d
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbp
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rdi
	test   esi,esi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+rbx*2]
	mov    rcx,rdi
	mov    r9d,DWORD PTR [r14+rdx*4]
	lea    rax,[rsp+0x50]
	mov    r8d,DWORD PTR [r14+rdx*4+0x4]
	mov    edx,DWORD PTR [r14+rdx*4+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x50]
	inc    ebx
	cmp    ebx,esi
	jb     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
