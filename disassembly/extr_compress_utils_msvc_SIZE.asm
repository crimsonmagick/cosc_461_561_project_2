
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    ebx,0x1
	mov    r8d,ebx
	xor    edx,edx
	mov    edi,ecx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rcx]
	mov    edx,edi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
