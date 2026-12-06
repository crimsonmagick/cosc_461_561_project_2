
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,eax
	je     
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	lea    r9d,[rax+0x1]
	xor    r8d,r8d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edx,edi
	mov    ecx,eax
	jmp    
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	mov    edx,eax
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
