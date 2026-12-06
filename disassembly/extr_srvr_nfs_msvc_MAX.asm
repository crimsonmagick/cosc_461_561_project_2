
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rcx]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rcx+0x4]
	cmp    eax,0x4e
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x59
	je     
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rcx+0x4],0x59
	test   ebx,ebx
	jns    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    r8,rdi
	mov    DWORD PTR [rdi],eax
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
