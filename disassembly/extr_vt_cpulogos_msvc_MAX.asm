
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    esi,0x1
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	cmovb  ebx,esi
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r10,QWORD PTR [rax+0x8]
	test   r10,r10
	je     
	mov    eax,DWORD PTR [rdx]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rdi]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],eax
	call   r10
	jmp    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdx]
	mov    rcx,rdi
	call   rax
	mov    eax,DWORD PTR [rdi]
	mov    ecx,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    ebx,ebx
	mov    esi,eax
	test   eax,eax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	add    esi,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
