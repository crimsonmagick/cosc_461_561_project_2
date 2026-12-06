
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	sub    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    r8d,eax
	jmp    
	xor    r8d,r8d
	test   rcx,rcx
	setne  r8b
	lea    eax,[r8*4+0x4]
	cmp    esi,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rdi]
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
