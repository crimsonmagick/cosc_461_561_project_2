
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    edi,ecx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    ecx,edi
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rcx+rdx*8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rax
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [r8]
	call   QWORD PTR [r8+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [r8+0x10]
	call   QWORD PTR [r8+0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [r8+0x20]
	call   QWORD PTR [r8+0x28]
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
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
	add    BYTE PTR [rax],al
	...
