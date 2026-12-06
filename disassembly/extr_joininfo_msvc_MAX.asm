
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,rdx
	mov    r14,rcx
	mov    edx,0xffffffff
	mov    ecx,r8d
	mov    esi,r8d
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x50],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rdx,rbp
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,edi
	mov    DWORD PTR [rbx],eax
	mov    ecx,esi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
