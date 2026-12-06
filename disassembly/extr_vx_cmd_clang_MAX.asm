
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	shl    rcx,0x4
	mov    edx,DWORD PTR [rax+rcx*1+0xc]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rax+rcx*1+0x8]
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+rcx*1+0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
