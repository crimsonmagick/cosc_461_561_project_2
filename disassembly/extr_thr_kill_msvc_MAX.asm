
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rbp,rax
	cmp    rax,rdi
	jne    
	test   ebx,ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	test   ebx,ebx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
