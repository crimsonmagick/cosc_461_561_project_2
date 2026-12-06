
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx+0x18],0x0
	lea    rcx,[rbx+0x18]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rbx+0xc]
	mov    r9,rdi
	lea    rdx,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,esi
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rdi],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
