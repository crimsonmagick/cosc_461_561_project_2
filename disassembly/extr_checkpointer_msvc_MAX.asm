
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,ecx
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	add    rcx,0x20
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rcx+0x4]
	or     DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x258
	jge    
	test   edi,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x258
	jge    
	test   edi,eax
	je     
	call   
	mov    ecx,0x186a0
	call   
	inc    ebx
	jmp    
	test   edi,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   edi,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+0x4]
	add    rcx,0x20
	call   
	cmp    edi,esi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+0x4]
	add    rcx,0x20
	call   
	cmp    edi,esi
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x1c
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x18]
	mov    esi,DWORD PTR [rcx]
	add    rcx,0x20
	call   
	cmp    ebx,edi
	jns    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1c
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x18]
	mov    esi,DWORD PTR [rcx]
	add    rcx,0x20
	call   
	cmp    ebx,edi
	js     
	call   
	cmp    esi,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
