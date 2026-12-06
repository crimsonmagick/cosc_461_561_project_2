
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
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    eax,ecx
	jne    
	cmp    eax,ecx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
