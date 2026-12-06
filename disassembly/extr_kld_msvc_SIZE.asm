
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbp,rcx
	xor    ecx,ecx
	jmp    
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rcx,rbp
	sub    rbx,QWORD PTR [rsp+0x28]
	call   
	cmp    rax,rbx
	jne    
	sub    esi,DWORD PTR [rsp+0x28]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,esi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x10
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    ecx,edi
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
