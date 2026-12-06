
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	mov    edi,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,esi
	test   eax,eax
	jne    
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    ecx,esi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbp
	call   
	jmp    
	...
