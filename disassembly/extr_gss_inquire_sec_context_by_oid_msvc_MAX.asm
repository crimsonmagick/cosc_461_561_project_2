
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rsi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdx]
	call   rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
