
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ebp,r9d
	lea    rcx,[rip+0x0]        # 
	mov    esi,r8d
	mov    r14,rdx
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    eax,eax
	jmp    
	mov    r8d,esi
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	mov    r8d,ebp
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    ecx,edi
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
