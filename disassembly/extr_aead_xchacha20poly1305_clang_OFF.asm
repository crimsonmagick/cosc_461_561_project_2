
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x20]
	add    r8,QWORD PTR [rbp-0x28]
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	add    r8,rax
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rbp+0x10]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x60
	pop    rbp
	ret
