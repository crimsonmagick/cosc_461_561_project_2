
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x30
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+0x8]
	mov    QWORD PTR [r11-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [r11-0x10],rax
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    rbx,rax
	call   
	mov    rsi,rax
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    ecx,0x4
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	lea    rcx,[rsp+0x20]
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
