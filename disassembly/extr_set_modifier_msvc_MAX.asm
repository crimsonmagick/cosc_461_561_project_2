
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	jne    
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
