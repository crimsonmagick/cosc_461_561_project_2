
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rsi,rcx
	test   eax,eax
	jg     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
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
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,eax
	shl    rdx,0x2
	movsxd rcx,r9d
	cmp    rcx,rdx
	ja     
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	mov    QWORD PTR [rsi],rcx
	movsxd rcx,eax
	shr    rdx,0x2
	cmp    rcx,rdx
	jbe    
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
