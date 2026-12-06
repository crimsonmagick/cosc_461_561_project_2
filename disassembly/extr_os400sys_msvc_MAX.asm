
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	mov    ebp,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    esi,eax
	lea    ecx,[rsi+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    BYTE PTR [rsi+rdi*1],0x0
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	...
