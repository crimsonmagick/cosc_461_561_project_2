
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	xor    esi,esi
	lea    r8,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    DWORD PTR [rsp+0x68],esi
	mov    DWORD PTR [rsp+0x60],edi
	mov    rbx,rdx
	mov    ebp,ecx
	call   
	cmp    eax,edi
	je     
	cmp    eax,0x55
	je     
	cmp    eax,0x69
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,edi
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	jl     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	call   
	cmp    ebp,edi
	jne    
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    r9d,r9d
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x68]
	mov    ecx,ebp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
