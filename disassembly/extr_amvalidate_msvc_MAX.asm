
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r9
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rax],r14
	jne    
	cmp    BYTE PTR [rax+0x8],0x62
	jne    
	cmp    QWORD PTR [rax+0x10],rsi
	jne    
	mov    ebx,0x1
	cmp    QWORD PTR [rax+0x18],rbp
	je     
	xor    ebx,ebx
	mov    ecx,edi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
