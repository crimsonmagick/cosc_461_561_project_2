
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
