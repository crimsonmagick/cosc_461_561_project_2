
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,rcx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     rbx,0xffffffffffffffff
	xor    edx,edx
	call   
	jmp    
	lea    r8,[rsp+0x30]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rbx,rax
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi+0x28],eax
	mov    rax,rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	or     rax,0xffffffffffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
