
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	add    rsp,0x20
	pop    rsi
	rex.WB jmp r8
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	xor    ebx,ebx
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rsi
	ret
	...
