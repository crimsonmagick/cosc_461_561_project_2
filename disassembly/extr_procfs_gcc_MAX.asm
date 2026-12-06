
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	lea    rcx,[rdi+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x14]
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rcx
	mov    rdi,rbx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rcx
	ret
