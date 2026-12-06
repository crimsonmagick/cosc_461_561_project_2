
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r8],rdx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	mov    edx,DWORD PTR [rax+0x14]
	call   
	test   rax,rax
	jns    
	mov    rax,rdi
	mov    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    rax,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsi],rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsi],rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
