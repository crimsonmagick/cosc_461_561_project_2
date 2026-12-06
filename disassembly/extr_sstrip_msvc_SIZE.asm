
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	cmp    ecx,0x2
	jl     
	lea    rsi,[rdx+0x8]
	mov    rax,QWORD PTR [rsi]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    rax,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rsi],rbx
	je     
	mov    rax,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	jmp    
	lea    rdx,[rbp+0x20]
	mov    ecx,edi
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rbp+0x20]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x38]
	mov    ecx,edi
	lea    rdx,[rbp+0x20]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp+0x30]
	lea    rcx,[rbp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0x30]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x30]
	lea    rcx,[rbp+0x20]
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x20]
	mov    r8,QWORD PTR [rbp+0x38]
	mov    ecx,edi
	call   
	jmp    
	lea    rdx,[rbp+0x20]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x38]
	mov    ecx,edi
	lea    rdx,[rbp+0x20]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp+0x30]
	lea    rcx,[rbp+0x20]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0x30]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x30]
	lea    rcx,[rbp+0x20]
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x20]
	mov    r8,QWORD PTR [rbp+0x38]
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	inc    ebx
	mov    ecx,edi
	call   
	add    rsi,0x8
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
