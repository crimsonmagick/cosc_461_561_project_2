
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    eax,ebx
	cdq
	idiv   ecx
	xor    eax,eax
	test   edx,edx
	cmovns ecx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	add    edx,ecx
	movsxd rdx,edx
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rax+rdx*8]
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],ebx
	jne    
	add    rsp,0x18
	lea    rax,[rdx+0x4]
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rax+0x4],0x0
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rdx],rax
	add    rsp,0x18
	add    rax,0x4
	pop    rbx
	pop    rbp
	ret
