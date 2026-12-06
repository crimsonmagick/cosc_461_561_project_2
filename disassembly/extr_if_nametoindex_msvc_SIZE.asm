
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	lea    r8d,[rdx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    r8d,0x4
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	cmp    eax,0xffffffff
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    edi,edi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   edi,edi
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
