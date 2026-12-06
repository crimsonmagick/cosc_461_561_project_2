
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    ecx,eax
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rdx+rdi*8-0x8],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbp
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rbx+rdi*8-0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+rdi*8-0x8]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdx+rdi*8-0x8]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
