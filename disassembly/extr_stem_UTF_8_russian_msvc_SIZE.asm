
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],edi
	jmp    
	mov    r9d,DWORD PTR [rbx+0xc]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edx,edi
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    edx,0x2
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],esi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x10],esi
	mov    DWORD PTR [rbx],ecx
	mov    edx,DWORD PTR [rax]
	cmp    ecx,edx
	jge    
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],edx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	js     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	sub    edi,ebp
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	je     
	jns    
	jmp    
	js     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,0x2
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rbx]
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    edi,ebp
	sub    eax,edi
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    DWORD PTR [rbx+0x10],esi
	mov    eax,0x1
	mov    DWORD PTR [rbx],esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
