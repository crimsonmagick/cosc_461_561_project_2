
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	jle    
	sub    eax,0x83
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rdi+0x4]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7f
	jle    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
