
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x50],0x3
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x58],0x0
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rdi]
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x50]
	mov    r8d,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x40]
	mov    r8d,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	...
