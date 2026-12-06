
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r8d
	mov    ecx,r8d
	mov    rsi,rdx
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ebp
	mov    edi,eax
	call   
	cmp    eax,edi
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	add    rsi,0x4
	mov    edx,ebp
	add    rbx,0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ebp
	mov    edi,eax
	call   
	cmp    eax,edi
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ebp
	mov    edi,eax
	call   
	sub    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
