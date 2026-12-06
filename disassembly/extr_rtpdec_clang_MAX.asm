
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	sete   dl
	cmp    ecx,ebp
	setne  cl
	or     cl,dl
	jne    
	cmp    ebx,DWORD PTR [rax+0x4]
	jne    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
