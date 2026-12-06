
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	xor    ebx,ebx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rbp,rdx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	xor    r8d,r8d
	mov    rdx,rbp
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rax+0x2]
	add    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    dl,BYTE PTR [rcx]
	add    dl,0xa4
	test   dl,0xfd
	je     
	mov    rdx,rbx
	mov    rcx,rax
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
