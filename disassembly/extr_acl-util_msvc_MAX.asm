
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	jle    
	mov    esi,0x1
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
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
	lea    r8,[rsp+0x38]
	mov    ecx,DWORD PTR [rdi]
	test   rax,rax
	cmovne ebx,esi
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
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
