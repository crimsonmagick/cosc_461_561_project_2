
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    ebx,DWORD PTR [rcx]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi]
	mov    r10,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,eax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,eax
	je     
	mov    eax,DWORD PTR [r10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [r10+0x4]
	mov    r8d,DWORD PTR [r10+0x8]
	mov    edx,DWORD PTR [r10+0xc]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
