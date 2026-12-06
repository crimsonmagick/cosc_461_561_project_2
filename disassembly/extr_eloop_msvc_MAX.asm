
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x8]        # 
	inc    edx
	mov    r8d,0x20
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	shl    rax,0x5
	mov    DWORD PTR [rax+r9*1],ebx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    QWORD PTR [rax+r9*1+0x18],rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    DWORD PTR [rax+r9*1+0x10],esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    QWORD PTR [rax+r9*1+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],r9        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
