
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebp,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	cmp    rax,rsi
	jbe    
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8,rdi
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
