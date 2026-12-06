
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    edi,eax
	sar    edx,0x1f
	test   ebx,ebx
	je     
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	lea    rcx,[rip+0x0]        # 
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	cmp    edi,0xffffffff
	je     
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
