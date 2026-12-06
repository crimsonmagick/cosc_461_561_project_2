
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	xor    esi,esi
	mov    edi,eax
	test   eax,eax
	jle    
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	inc    esi
	cmp    esi,edi
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
