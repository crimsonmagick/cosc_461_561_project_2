
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx],0xffffffff
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x9]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rdi
	mov    rcx,rax
	call   
	shl    rsi,0x5
	mov    rcx,rbx
	add    rsi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rax,rbx
	jmp    
	...
