
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	dec    edi
	cmp    eax,edi
	jle    
	lea    eax,[rsi+0x1]
	add    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    rcx,rax
	call   
	cmp    rax,r14
	lea    ecx,[rbx-0x1]
	cmovle ecx,esi
	cmovle edi,ebx
	mov    esi,ecx
	cmp    ecx,edi
	jg     
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
