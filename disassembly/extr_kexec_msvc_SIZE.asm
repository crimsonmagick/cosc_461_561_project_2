
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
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
	call   
	test   rax,rax
	je     
	call   
	test   edi,edi
	jne    
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
