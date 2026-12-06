
<.text>:
	push   rbp
	movsxd rsi,esi
	xor    edx,edx
	mov    rbp,rdi
	push   rbx
	push   r8
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rsi*8-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	div    rcx
	mov    edi,eax
	mov    rbx,rax
	shl    edi,0x4
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rdx,rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    eax,ebx
	jge    
	xor    ecx,ecx
	inc    eax
	add    rdx,0x10
	mov    QWORD PTR [rdx-0x8],rcx
	mov    QWORD PTR [rdx-0x10],rcx
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
