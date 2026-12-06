
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	sub    eax,0x80
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,rax
	nop    DWORD PTR [rax]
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
