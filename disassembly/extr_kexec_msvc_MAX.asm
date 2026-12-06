
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edi,edx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    esi,eax
	call   
	mov    ebx,eax
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	call   
	test   edi,edi
	jne    
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,edi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
	...
