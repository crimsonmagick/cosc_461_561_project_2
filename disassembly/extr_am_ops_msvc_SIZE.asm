
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	add    rdi,0x8
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
