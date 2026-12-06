
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    rsi,r8
	mov    ecx,0x18
	mov    rbp,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edx,edx
	mov    r8d,0x18
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x10],edi
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r8,[rbx+0x14]
	mov    rdx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	call   
	mov    rdi,rax
	test   rdi,rdi
	jne    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],dil
	jne    
	xor    esi,esi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
