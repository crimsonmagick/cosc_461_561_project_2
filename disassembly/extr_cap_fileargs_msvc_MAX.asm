
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	test   rbx,rbx
	jne    
	xor    edx,edx
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
