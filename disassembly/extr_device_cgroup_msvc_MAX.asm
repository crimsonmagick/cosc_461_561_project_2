
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	movzx  ebx,r9w
	mov    edi,r8d
	mov    esi,edx
	movzx  ebp,cx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    WORD PTR [rsp+0x20],bx
	mov    r8d,esi
	movzx  edx,bp
	lea    rcx,[rax+0x8]
	cmp    QWORD PTR [rax],r10
	jne    
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	call   
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
