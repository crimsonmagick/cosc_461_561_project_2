
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    ecx,edi
	add    rbx,0x4
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbp
	call   rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
