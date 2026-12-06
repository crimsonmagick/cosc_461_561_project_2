
<.text$mn>:
	rex push rbp
	push   rsi
	mov    rbp,rsp
	sub    rsp,0x28
	cmp    ecx,0x2
	jl     
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rsi,[rdx+0x8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rsi],rbx
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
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
	lea    rdx,[rbp+0x18]
	mov    ecx,edi
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	lea    rdx,[rbp+0x18]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x30]
	mov    ecx,edi
	lea    rdx,[rbp+0x18]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x28]
	lea    rcx,[rbp+0x18]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0x28]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x28]
	lea    rcx,[rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x28]
	lea    rdx,[rbp+0x18]
	mov    r8,QWORD PTR [rbp+0x30]
	mov    ecx,edi
	call   
	jmp    
	lea    rdx,[rbp+0x18]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	lea    r8,[rbp+0x30]
	mov    ecx,edi
	lea    rdx,[rbp+0x18]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x28]
	lea    rcx,[rbp+0x18]
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp+0x28]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x28]
	lea    rcx,[rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x30]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x28]
	lea    rdx,[rbp+0x18]
	mov    r8,QWORD PTR [rbp+0x30]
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
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	...
