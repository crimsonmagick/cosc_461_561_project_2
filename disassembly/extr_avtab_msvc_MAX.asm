
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rdx+0x10]
	mov    r14,rdx
	call   
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,0x4
	lea    rcx,[rsp+0x48]
	mov    r8d,0x1
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	cmp    DWORD PTR [r14],edi
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rbx+rdi*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	inc    edi
	cmp    edi,DWORD PTR [r14]
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
