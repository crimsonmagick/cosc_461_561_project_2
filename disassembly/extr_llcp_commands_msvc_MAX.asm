
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x8]
	add    ecx,DWORD PTR [rdi]
	add    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rdx,QWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
