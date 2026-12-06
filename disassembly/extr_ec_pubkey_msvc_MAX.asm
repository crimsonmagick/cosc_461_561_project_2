
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [r9]
	mov    r10,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    r11,rcx
	cmp    ebx,0x1f
	ja     
	cmp    ebx,0x8
	jge    
	mov    eax,DWORD PTR [rcx]
	mov    ecx,ebx
	sar    eax,cl
	test   al,0x1
	je     
	test   r8,r8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [r10+0x4]
	mov    r9d,ebx
	mov    edx,DWORD PTR [r10+0x8]
	mov    rcx,rsi
	call   QWORD PTR [r11+0x8]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],ebx
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
