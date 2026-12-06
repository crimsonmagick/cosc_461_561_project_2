
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    ebx,ecx
	call   
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r8*4]
	lea    rdi,[rax+r8*4]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,esi
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    edx,ebx
	test   eax,eax
	jne    
	mov    r9d,esi
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
