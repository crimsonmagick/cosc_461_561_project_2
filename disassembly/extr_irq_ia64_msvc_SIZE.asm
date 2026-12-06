
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    esi,ecx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	movsxd rdx,ebx
	inc    ebx
	mov    DWORD PTR [rax+rdx*4],0xffffffff
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rdx,[rax+rcx*4]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	movsxd rbx,eax
	call   
	mov    DWORD PTR [rax+rbx*4],edi
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
