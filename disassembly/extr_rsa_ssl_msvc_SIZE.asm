
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    eax,[rdx-0xb]
	mov    ebp,r9d
	mov    r14,r8
	mov    edi,edx
	cmp    r9d,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rbx,[rcx+0x2]
	mov    WORD PTR [rcx],0x200
	sub    edi,ebp
	mov    rcx,rbx
	sub    edi,0xb
	mov    edx,edi
	call   
	test   rax,rax
	jle    
	xor    esi,esi
	test   edi,edi
	jle    
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	inc    esi
	cmp    esi,edi
	jl     
	mov    edx,0x3
	mov    rcx,rbx
	lea    r8d,[rdx+0x5]
	call   
	lea    rcx,[rbx+0x9]
	mov    BYTE PTR [rbx+0x8],0x0
	mov    r8d,ebp
	mov    rdx,r14
	call   
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
