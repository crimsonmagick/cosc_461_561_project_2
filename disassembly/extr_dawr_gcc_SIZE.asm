
<.text>:
	mov    rcx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    ebx,DWORD PTR [rcx+0xc]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	and    eax,edx
	and    esi,edx
	add    ebx,0x7
	and    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x5
	sar    esi,0x3
	sar    edx,0x2
	sar    ebx,0x3
	or     eax,esi
	shl    edx,0x4
	dec    ebx
	or     eax,edx
	shl    rbx,0xa
	cdqe
	and    ebx,0xfc00
	or     rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rbx
	pop    rbx
	jmp    rax
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
