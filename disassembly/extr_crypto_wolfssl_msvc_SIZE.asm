
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],edx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
