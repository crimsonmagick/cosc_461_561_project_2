
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r8
	mov    r14,rdx
	mov    r15d,ecx
	test   r8,r8
	je     
	test   rdx,rdx
	je     
	xor    ebx,ebx
	xor    ebp,ebp
	test   r8,r8
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    ecx,ebx
	sub    rax,rcx
	cmp    rsi,rax
	jb     
	mov    esi,edi
	sub    esi,ebx
	lea    rdx,[r14+rbx*4]
	mov    r8d,esi
	mov    ecx,r15d
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    ebx,esi
	mov    ecx,ebx
	cmp    rcx,rdi
	jb     
	jmp    
	call   
	xor    edi,edi
	mov    esi,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [r14+rdi*4]
	call   
	inc    edi
	cmp    edi,ebx
	jb     
	call   
	mov    DWORD PTR [rax],esi
	mov    eax,ebp
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
