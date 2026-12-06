
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    rdi,r8
	mov    ecx,0x18
	mov    rbp,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x18]
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x10],esi
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r8,[rbx+0x14]
	mov    rdx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	call   
	mov    rcx,rax
	test   rcx,rcx
	je     
	mov    rsi,rcx
	mov    rcx,rbx
	call   
	mov    rax,rsi
	jmp    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    edi,edi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	jmp    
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
	...
