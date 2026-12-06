
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jg     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r9d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	movsxd rcx,edx
	shl    rcx,0x2
	movsxd rax,r9d
	cmp    rax,rcx
	ja     
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	movsxd rax,r9d
	shr    rax,0x2
	movsxd rcx,edx
	cmp    rcx,rax
	ja     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
