
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	dec    edx
	lea    rsi,[rsi+rcx*4]
	add    rsi,0xfffffffffffffffc
	movsxd rdi,edi
	shl    rdi,0x4
	mov    rdi,QWORD PTR [rax+rdi*1]
	movsxd r8,DWORD PTR [rsi]
	movsxd rdi,DWORD PTR [rdi+r8*4]
	test   rdi,rdi
	je     
	dec    rcx
	mov    r8,rdi
	shl    r8,0x4
	mov    r9,QWORD PTR [rax+r8*1+0x8]
	mov    r8d,edx
	test   r9,r9
	je     
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r8d,ecx
	dec    edx
	add    rsi,0xfffffffffffffffc
	test   r8d,r8d
	jne    
	ret
