
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rcx
	sub    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    r8d,eax
	jmp    
	xor    r8d,r8d
	cmp    QWORD PTR [rdx],r8
	setne  r8b
	lea    eax,[r8*4+0x4]
	cmp    esi,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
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
	jmp    
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
