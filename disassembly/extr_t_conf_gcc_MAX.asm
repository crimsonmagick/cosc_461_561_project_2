
<.text>:
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [rdi+0x8]
	mov    eax,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r9+rax*1]
	lea    r9,[r9+rax*1-0x4]
	lea    eax,[rdx-0x1]
	xor    edx,edx
	shl    rax,0x2
	sub    r9,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rdi-0x4]
	shl    edx,cl
	sub    rdi,0x4
	mov    eax,r10d
	and    r10d,r8d
	sar    eax,cl
	and    eax,r8d
	or     eax,edx
	cdq
	idiv   esi
	mov    eax,edx
	shl    eax,cl
	or     eax,r10d
	cdq
	idiv   esi
	cmp    r9,rdi
	jne    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    eax,edx
	ret
