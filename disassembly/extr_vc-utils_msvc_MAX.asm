
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,rcx
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	lea    r8,[rsp+0x40]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [r8]
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
