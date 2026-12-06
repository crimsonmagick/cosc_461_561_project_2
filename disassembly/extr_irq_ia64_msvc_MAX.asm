
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    esi,ecx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	movsxd rcx,ebx
	inc    ebx
	mov    DWORD PTR [rax+rcx*4],0xffffffff
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	lea    rdx,[rax+rcx*4]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	movsxd rdi,eax
	call   
	mov    DWORD PTR [rax+rdi*4],ebx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
