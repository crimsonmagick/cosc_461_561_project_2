
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	mov    edi,ebp
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret
