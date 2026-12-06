
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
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
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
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
	mov    QWORD PTR [rsp+0x38],rbx
	mov    edx,ebp
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,esi
	mov    r8d,ebx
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
	je     
	call   
	jmp    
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
	call   
	jmp    
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    ecx,edi
	cmp    rax,rbx
	jg     
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
