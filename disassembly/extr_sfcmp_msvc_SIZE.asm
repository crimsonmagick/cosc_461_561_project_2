
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    edi,r8d
	mov    ebp,DWORD PTR [rdx]
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    edx,ebp
	mov    r8d,ebx
	mov    ecx,esi
	call   
	test   ebx,ebx
	jns    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    ecx,edi
	test   rax,rax
	jne    
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    ecx,edi
	cmp    rax,rbx
	jge    
	jmp    
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    ecx,edi
	cmp    rax,rbx
	jle    
	call   
	jmp    
