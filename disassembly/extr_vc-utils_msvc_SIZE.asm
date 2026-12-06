
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],rsi
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rbx,rcx
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	mov    rdx,rbx
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
