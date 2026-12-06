
<.text>:
	push   rbx
	mov    r10,rdi
	mov    rbx,rsi
	lea    r11,[rdi+0x8]
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    ecx,DWORD PTR [r10]
	mov    edx,DWORD PTR [r10+0x4]
	add    rsp,0x10
	mov    rsi,rbx
	mov    rdi,r11
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x38]
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    esi,DWORD PTR [rdi+0x3c]
	mov    r9d,DWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp],r11
	mov    r8d,DWORD PTR [rdi+0x34]
	mov    rdi,r11
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r10+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r10+0x14]
	mov    r8d,DWORD PTR [r10+0x20]
	lea    r9,[r10+0x10]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	ret
