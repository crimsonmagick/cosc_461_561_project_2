
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rdx,rbx
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ecx,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
