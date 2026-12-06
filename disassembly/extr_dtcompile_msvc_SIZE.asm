
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rbx,rcx
	lea    r8,[rsp+0x50]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,edi
	jmp    
	call   
	mov    rdi,rax
	mov    rcx,rax
	jmp    
	lea    r8,[rsp+0x50]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,esi
	jmp    
