
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	and    eax,ecx
	shl    eax,0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	shl    edx,0x2
	and    edx,0xfffffff0
	or     edx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	sar    ecx,0x3
	or     ecx,edx
	movsxd rax,ecx
	mov    ebx,DWORD PTR [rdi+0xc]
	shl    ebx,0x7
	add    ebx,0xff80
	and    ebx,0xfc00
	or     rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rsi
	mov    rsi,rbx
	pop    rbx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
