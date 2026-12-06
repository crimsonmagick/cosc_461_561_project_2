
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	test   rcx,rcx
	je     
	xor    edx,edx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
