
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	cmp    BYTE PTR [rcx],0x2d
	mov    r14,rdx
	mov    rbx,rcx
	jne    
	inc    rbx
	mov    ebp,0x1
	mov    esi,0x38
	jmp    
	xor    ebp,ebp
	mov    esi,0x37
	mov    QWORD PTR [rsp+0x50],rdi
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    edi,edi
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	cmp    edi,0xccccccc
	jg     
	jne    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,esi
	jg     
	movsx  eax,BYTE PTR [rbx]
	lea    ecx,[rdi+rdi*4]
	inc    rbx
	lea    edx,[rax+rcx*2]
	cmp    BYTE PTR [rbx],0x0
	lea    edi,[rdx-0x30]
	jne    
	mov    ecx,0x30
	mov    eax,0x1
	sub    ecx,edx
	test   ebp,ebp
	cmove  ecx,edi
	mov    DWORD PTR [r14],ecx
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
