
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r9
	mov    rdi,rdx
	mov    rsi,rcx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	jmp    
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsi]
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rcx+rdi*4],eax
	jmp    
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	call   
	jmp    
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
