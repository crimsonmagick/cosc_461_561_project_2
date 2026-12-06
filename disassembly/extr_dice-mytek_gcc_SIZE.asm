
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x14]
	shl    edx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rcx+rax*8],rsi
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+rax*8],rdi
	inc    rax
	jmp    
	xor    eax,eax
	pop    rbx
	ret
