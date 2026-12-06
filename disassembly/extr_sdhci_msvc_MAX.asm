
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rdi,rcx
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rax+0x8]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x38],eax
	mov    r8d,DWORD PTR [rcx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rdi+0x2c]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	sub    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rdi+0x30]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rcx,[rcx+rdx*4]
	mov    edx,DWORD PTR [rdi+0x34]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],0x1
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
