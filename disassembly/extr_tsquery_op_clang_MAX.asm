
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jle    
	mov    rcx,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rcx,0x10
	dec    edi
	je     
	cmp    QWORD PTR [rcx-0x8],r8
	jne    
	mov    eax,DWORD PTR [rcx]
	xor    edx,edx
	div    r9d
	bts    esi,edx
	jmp    
	xor    esi,esi
	mov    eax,esi
	pop    rbx
	ret
