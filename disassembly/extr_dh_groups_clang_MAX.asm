
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],edi
	je     
	add    rax,0x4
	dec    rcx
	jne    
	xor    eax,eax
	ret
