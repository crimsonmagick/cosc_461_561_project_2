
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    esi,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14d,0x1
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x68],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    edi,[rax+0x2]
	lea    ebx,[rax+0x3]
	jmp    
	mov    edi,0x3
	lea    ebx,[rdi+0x4]
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,0x4
	lea    ebx,[rdi+0xb]
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	sub    ebx,r14d
	je     
	sub    ebx,r14d
	je     
	cmp    ebx,r14d
	je     
	xor    edi,edi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x68],rbx
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x6c],ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,eax
	call   
	xor    ebx,ebx
	test   edi,edi
	je     
	mov    edx,esi
	mov    ecx,ebx
	call   
	add    ebx,r14d
	cmp    ebx,edi
	jl     
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ebx,r14d
	mov    edi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],r14d
	jmp    
	add    BYTE PTR [rax],al
	...
