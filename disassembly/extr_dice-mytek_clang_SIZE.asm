
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rdx+rdi*8],rsi
	mov    QWORD PTR [rcx+rdi*8],rsi
	inc    rdi
	cmp    rax,rdi
	jne    
	xor    eax,eax
	pop    rbx
	ret
