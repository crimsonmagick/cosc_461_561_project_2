
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rbp,rcx
	lea    r8,[rip+0x0]        # 
	mov    r9,rcx
	xor    edx,edx
	mov    ecx,0x3
	call   
	mov    r8,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,QWORD PTR [r8+rax*8]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	xor    edx,edx
	mov    ecx,0x3
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
