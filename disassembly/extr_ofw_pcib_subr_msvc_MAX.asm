
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    ebx,r8d
	mov    esi,edx
	mov    edi,ecx
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    ecx,esi
	mov    DWORD PTR [rsp+0xa8],ebx
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	lea    r8,[rsp+0x54]
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rax,[rsp+0x50]
	mov    r9d,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,rbp
	lea    rax,[rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbx-0x1]
	cmp    eax,0x3
	ja     
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,edi
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,edi
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
