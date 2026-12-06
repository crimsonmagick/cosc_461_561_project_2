
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	call   
	xor    ebx,ebx
	mov    r14,rax
	mov    esi,0x1
	cmp    DWORD PTR [rdi],ebx
	jbe    
	mov    ecx,DWORD PTR [r14+rbx*4]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	add    esi,eax
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,r14
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
