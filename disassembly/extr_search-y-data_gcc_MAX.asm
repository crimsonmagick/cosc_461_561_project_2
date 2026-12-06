
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	add    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x10
	cmp    rax,rdx
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
