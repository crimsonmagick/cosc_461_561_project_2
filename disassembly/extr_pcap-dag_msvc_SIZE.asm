
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rsi,r8
	mov    dl,0x2f
	mov    rbx,rcx
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rax
	mov    r8d,0x3
	cmove  rbp,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	add    rbp,0x3
	lea    r8d,[rax+0xa]
	mov    rcx,rbp
	lea    rdx,[rsp+0x58]
	xor    ebx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edi,eax
	cmp    BYTE PTR [rcx],0x3a
	jne    
	inc    rcx
	lea    r8d,[rbx+0xa]
	lea    rdx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x58],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ebx,eax
	cmp    rcx,rbp
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,0x4
	mov    DWORD PTR [rsi],0x1
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],0x2
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,r14
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,rbx
	jmp    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
