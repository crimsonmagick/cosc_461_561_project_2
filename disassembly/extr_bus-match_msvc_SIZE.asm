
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
	mov    rbx,rcx
	call   
	mov    rcx,rbp
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x50],rbx
	test   esi,esi
	je     
	lea    rdx,[rdi+rdi*2]
	mov    rcx,rbx
	mov    r9d,DWORD PTR [r14+rdx*4]
	lea    rax,[rsp+0x50]
	mov    r8d,DWORD PTR [r14+rdx*4+0x4]
	mov    edx,DWORD PTR [r14+rdx*4+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x50]
	inc    edi
	cmp    edi,esi
	jb     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
