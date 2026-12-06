
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,r9
	mov    edi,r8d
	mov    rsi,rcx
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x38
	mov    QWORD PTR [r9+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,0x3
	call   
	mov    DWORD PTR [rbx],eax
	cmp    eax,0x7
	jne    
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x20],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    edi,edi
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rdx,edi
	inc    edi
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    edi,DWORD PTR [rsp+0x20]
	jl     
	lea    rdx,[rbx+0x18]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rcx,[rbx+0x10]
	call   
	xor    r8d,r8d
	lea    rdx,[rbx+0x10]
	lea    rcx,[rbx+0x18]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rax,[rbx+0x10]
	jmp    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
