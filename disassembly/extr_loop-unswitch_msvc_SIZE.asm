
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edx,edx
	mov    esi,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	mov    ecx,esi
	call   
	xor    edx,edx
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r9d,edi
	mov    r8d,ebx
	mov    ecx,ebp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
