
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    rbp,rcx
	je     
	cmp    rsi,rcx
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdx,rbp
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	call   
	cmp    rbp,rax
	je     
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rax,edi
	cmp    rax,rcx
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
