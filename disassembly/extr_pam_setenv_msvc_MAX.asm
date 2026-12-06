
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    rbp,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    dl,0x3d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
