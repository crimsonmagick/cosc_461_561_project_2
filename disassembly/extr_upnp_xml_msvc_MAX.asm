
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	lea    r9,[rsp+0x48]
	movsxd rdi,eax
	lea    r8,[rsp+0x50]
	mov    rcx,rbx
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,edi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	cmp    cl,0x3e
	je     
	call   
	test   eax,eax
	je     
	lea    r9,[rsp+0x48]
	mov    rcx,rbx
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rcx,rbx
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rcx],0x3c
	je     
	inc    rcx
	mov    QWORD PTR [rsp+0x48],rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	sub    ecx,ebx
	inc    ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdx,rbx
	sub    r8d,ebx
	mov    rcx,rax
	call   
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
