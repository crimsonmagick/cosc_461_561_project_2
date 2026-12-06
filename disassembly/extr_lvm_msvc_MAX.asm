
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rbx,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	shr    rax,0x3f
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
