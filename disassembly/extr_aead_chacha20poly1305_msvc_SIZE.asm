
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    r11,QWORD PTR [rip+0x0]        # 
	or     eax,0xffffffff
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rdx
	cmp    QWORD PTR [rsp+0x80],r11
	jb     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r10,r9
	mov    r9,QWORD PTR [rsp+0x80]
	sub    r10,r11
	add    r10,QWORD PTR [rsp+0x80]
	sub    r9,r11
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rsi
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r10
	call   
	mov    r11,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ecx,ecx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,r11
	mov    QWORD PTR [rdi],rcx
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
