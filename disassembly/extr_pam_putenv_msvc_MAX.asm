
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rdx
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
	mov    QWORD PTR [rsp+0x38],rbp
	mov    r8d,ebx
	mov    rdx,rsi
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
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],rbx
	jne    
	mov    rcx,QWORD PTR [rdi]
	add    rbx,rbx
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
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
