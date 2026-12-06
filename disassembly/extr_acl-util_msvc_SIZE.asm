
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,0x1
	cmovne ebx,ecx
	mov    ecx,DWORD PTR [rdi]
	lea    r8,[rsp+0x38]
	call   
	test   eax,eax
	jg     
	test   eax,eax
	js     
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	add    BYTE PTR [rax],al
	...
