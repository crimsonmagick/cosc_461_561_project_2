
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movzx  esi,r9w
	mov    edi,r8d
	mov    ebx,edx
	mov    ebp,ecx
	call   
	mov    ecx,ebp
	mov    r14d,eax
	call   
	mov    ecx,ebp
	call   
	movzx  edx,si
	mov    ecx,ebp
	call   
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	test   WORD PTR [rip+0x0],si        # 
	jne    
	mov    ecx,ebp
	call   
	mov    ecx,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
