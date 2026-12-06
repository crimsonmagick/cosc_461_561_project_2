
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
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
	mov    rcx,rbx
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
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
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
