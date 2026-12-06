
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	inc    eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rcx+rdx*8],0x0
	dec    QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	mov    ecx,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
