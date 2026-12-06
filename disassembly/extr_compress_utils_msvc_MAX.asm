
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    r8d,0x1
	xor    edx,edx
	mov    edi,ecx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	mov    ecx,edi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rcx]
	mov    edx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
