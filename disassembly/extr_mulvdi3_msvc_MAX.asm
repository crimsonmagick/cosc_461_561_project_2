
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    edi,0x1
	mov    esi,edx
	lea    ebp,[rax*4-0x1]
	mov    ecx,ebp
	shl    edi,cl
	cmp    ebx,edi
	jne    
	cmp    edx,0x1
	jbe    
	call   
	cmp    esi,edi
	jne    
	cmp    ebx,0x1
	jbe    
	call   
	mov    ecx,ebp
	mov    eax,ebx
	sar    eax,cl
	mov    r8d,eax
	xor    r8d,ebx
	sub    r8d,eax
	cmp    r8d,0x2
	jl     
	mov    edx,esi
	sar    edx,cl
	mov    ecx,edx
	xor    ecx,esi
	sub    ecx,edx
	cmp    ecx,0x2
	jl     
	cmp    eax,edx
	jne    
	not    edi
	mov    eax,edi
	cdq
	idiv   ecx
	cmp    r8d,eax
	jg     
	imul   ebx,esi
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,edi
	cdq
	idiv   ecx
	neg    eax
	cmp    r8d,eax
	jle    
	call   
	imul   ebx,esi
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
