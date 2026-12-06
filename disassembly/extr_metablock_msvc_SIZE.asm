
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    DWORD PTR [rcx+0x8],edx
	mov    ebp,r8d
	mov    esi,edx
	mov    DWORD PTR [rcx+0xc],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    edx,ebp
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rdi],0x0
	mov    r8d,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x54]
	mov    r8d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	add    ecx,0x2
	mov    edx,eax
	add    ecx,esi
	mov    ebx,r8d
	shl    edx,cl
	lea    ecx,[rsi+0x2]
	shl    eax,cl
	sub    edx,eax
	add    edx,ebp
	mov    DWORD PTR [rdi+0x10],r8d
	mov    DWORD PTR [rdi+0x14],ebx
	mov    DWORD PTR [rdi+0x18],edx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
