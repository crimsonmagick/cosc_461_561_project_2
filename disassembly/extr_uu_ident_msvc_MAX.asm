
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	not    r8d
	test   esi,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	movsxd rbp,eax
	add    rbp,rdi
	test   esi,ecx
	mov    rcx,rdi
	je     
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	lea    rdx,[rbx-0x1]
	mov    r8d,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x1]
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	mov    r8d,esi
	mov    rdx,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
