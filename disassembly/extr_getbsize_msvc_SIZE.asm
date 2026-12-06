
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	lea    rbp,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	call   
	xor    esi,esi
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],sil
	je     
	lea    r8d,[rsi+0xa]
	mov    rcx,rax
	lea    rdx,[rsp+0x70]
	call   
	mov    edi,0x200
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    edx,[rsi+0x1]
	cmove  eax,edx
	cmp    BYTE PTR [rcx],sil
	je     
	cmp    BYTE PTR [rcx+0x1],sil
	jne    
	cmp    BYTE PTR [rcx],0x47
	je     
	cmp    BYTE PTR [rcx],0x4b
	je     
	cmp    BYTE PTR [rcx],0x4d
	je     
	cmp    BYTE PTR [rcx],0x67
	je     
	cmp    BYTE PTR [rcx],0x6b
	je     
	cmp    BYTE PTR [rcx],0x6d
	jne    
	lea    rbp,[rip+0x0]        # 
	mov    esi,0x400
	mov    ebx,0x100000
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    esi,0x100000
	mov    ebx,0x400
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    esi,edx
	mov    ebx,0x40000000
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x40000000
	mov    ebx,edx
	cmp    eax,esi
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	imul   ebx,eax
	cmp    ebx,edi
	jl     
	mov    edi,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    edi,0x200
	mov    eax,edi
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rbx
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0x14
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [r15],eax
	mov    rax,rbx
	mov    DWORD PTR [r14],edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
