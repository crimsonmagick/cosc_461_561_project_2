
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rsi
	xor    ebp,ebp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,esi
	sub    ebx,edi
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    rsi,rdi
	mov    BYTE PTR [rsi+rbp*1],0x0
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
