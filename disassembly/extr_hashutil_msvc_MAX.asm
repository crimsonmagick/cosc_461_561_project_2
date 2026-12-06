
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebp,ecx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	dec    ebx
	cmp    eax,ebx
	jle    
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi+0x1]
	add    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    rcx,rax
	call   
	cmp    rax,r14
	lea    ecx,[rdi-0x1]
	cmovle ecx,esi
	cmovle ebx,edi
	mov    esi,ecx
	cmp    ecx,ebx
	jg     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
