
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
