
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rsi,r8
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x4]
	lea    rcx,[rsi+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdx,[rsi+0x4]
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rbx]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
