
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	dec    edx
	jmp    
	dec    rcx
	dec    edx
	test   rcx,rcx
	je     
	movsxd rdi,edi
	shl    rdi,0x4
	mov    rdi,QWORD PTR [rax+rdi*1]
	movsxd r8,DWORD PTR [rsi+rcx*4-0x4]
	movsxd rdi,DWORD PTR [rdi+r8*4]
	test   rdi,rdi
	je     
	mov    r8,rdi
	shl    r8,0x4
	mov    r8,QWORD PTR [rax+r8*1+0x8]
	test   r8,r8
	je     
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	ret
