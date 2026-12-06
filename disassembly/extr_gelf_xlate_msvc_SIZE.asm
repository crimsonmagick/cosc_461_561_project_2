
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,r9d
	mov    rsi,r8
	mov    rbp,rdx
	test   rcx,rcx
	je     
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r8d,edi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
