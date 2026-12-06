
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...
