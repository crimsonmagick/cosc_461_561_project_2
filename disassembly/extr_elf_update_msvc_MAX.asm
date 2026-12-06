
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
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
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	js     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,0xffffffffffffffff
	call   
	jmp    
	lea    r8,[rsp+0x30]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdi,rax
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x28],eax
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,0xffffffffffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
