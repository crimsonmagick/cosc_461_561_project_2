
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+0x8]
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],rax
	setne  al
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rax]
	add    edx,0x4
	call   
	jmp    
	mov    r8d,0x8
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x4
	call   
	cmp    rax,0x4
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    eax,[rsi+0x4]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
