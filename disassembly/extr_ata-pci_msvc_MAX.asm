
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rbp,r8
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    ecx,edi
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	mov    ecx,eax
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	xor    edx,edx
	mov    rax,QWORD PTR [rdi]
	add    rcx,rcx
	mov    QWORD PTR [rax+rcx*8+0x8],rdx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rcx*8],rdx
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
