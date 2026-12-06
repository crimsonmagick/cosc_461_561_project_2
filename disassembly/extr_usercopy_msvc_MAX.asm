
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    edi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    ebx,edx
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
