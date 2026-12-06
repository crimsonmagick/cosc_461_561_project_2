
<.text>:
	dec    edx
	mov    rax,rcx
	jle    
	cmp    r8d,0x2
	jle    
	test   rdi,rdi
	je     
	cmp    rdi,0x19
	je     
	jmp    
	test   r8d,r8d
	jg     
	xor    eax,eax
	ret
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    dl,BYTE PTR [rsi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	mov    dl,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax],dl
	mov    dl,BYTE PTR [rsi+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	mov    dl,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax+0x2],0x0
	mov    BYTE PTR [rax+0x1],dl
	ret
