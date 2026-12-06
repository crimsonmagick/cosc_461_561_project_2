
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    dl,0x3d
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,esi
	mov    rdx,rsi
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	test   eax,eax
	js     
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+rbx*8],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	lea    rbx,[rax+rax*1]
	or     rbx,0x1
	lea    edx,[rbx*8+0x0]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rbp
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
