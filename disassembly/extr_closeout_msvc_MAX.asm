
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    ebx,ebx
	neg    ebx
	dec    ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	test   rcx,rcx
	je     
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	mov    r9,rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
