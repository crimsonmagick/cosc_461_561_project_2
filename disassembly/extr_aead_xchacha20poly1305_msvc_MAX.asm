
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rsi,r9
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    rdi,rdx
	mov    eax,0xffffffff
	cmp    rbx,r11
	jb     
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r10,r9
	mov    QWORD PTR [rsp+0x40],rax
	sub    r10,r11
	mov    rax,QWORD PTR [rsp+0xb8]
	add    r10,rbx
	mov    QWORD PTR [rsp+0x38],rax
	mov    r9,rbx
	mov    rax,QWORD PTR [rsp+0xb0]
	sub    r9,r11
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r10
	call   
	mov    r11,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ecx,ecx
	test   eax,eax
	jne    
	mov    rcx,rbx
	sub    rcx,r11
	mov    QWORD PTR [rdi],rcx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
