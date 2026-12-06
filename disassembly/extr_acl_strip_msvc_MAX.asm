
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rdi],0x6
	jle    
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    edx,edx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   al
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x3
	sete   al
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
