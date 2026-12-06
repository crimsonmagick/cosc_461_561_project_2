
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r9
	mov    r14,r8
	mov    r15,rdx
	mov    edi,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r14],ecx
	mov    ecx,ebx
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rsi],al
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
