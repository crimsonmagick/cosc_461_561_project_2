
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xa
	mov    ecx,esi
	dec    ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	mov    rcx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	imul   ecx,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    ecx,esi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	jg     
	dec    ebp
	test   ebp,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	js     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	imul   ecx,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    ecx,esi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	dec    ebx
	test   ebx,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
