
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    rsi,rcx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x14]
	mov    ebx,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r9,rsi
	mov    r8d,ebx
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
