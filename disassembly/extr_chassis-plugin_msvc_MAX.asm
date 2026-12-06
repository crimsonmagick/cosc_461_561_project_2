
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],0x0
	jbe    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rbp
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	inc    rbx
	cmp    rbx,QWORD PTR [rax]
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
