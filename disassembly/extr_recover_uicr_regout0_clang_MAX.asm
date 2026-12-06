
<.text>:
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	xor    eax,eax
	pop    rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	pop    rax
	ret
