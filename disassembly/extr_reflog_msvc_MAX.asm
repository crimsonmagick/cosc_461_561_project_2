
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    edi,ecx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    edi,0x2
	jl     
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    BYTE PTR [rcx],0x2d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	lea    rdx,[rbp+0x8]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	lea    rdx,[rbp+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    r8,rsi
	lea    rdx,[rbp+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	lea    rdx,[rbp+0x8]
	call   
	jmp    
	mov    rdx,rbp
	mov    ecx,edi
	jmp    
	mov    rdx,rbp
	mov    ecx,edi
	mov    r8,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
