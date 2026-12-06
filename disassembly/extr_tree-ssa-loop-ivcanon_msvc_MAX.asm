
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	call   
	xor    ebx,ebx
	mov    r14,rax
	mov    edi,0x1
	cmp    DWORD PTR [rsi],ebx
	jbe    
	mov    ecx,DWORD PTR [r14+rbx*4]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x50]
	add    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jb     
	mov    rcx,r14
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
