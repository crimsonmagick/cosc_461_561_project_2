
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	add    rcx,0x8
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],edi
	je     
	mov    rax,QWORD PTR [rcx]
	add    rcx,0x8
	test   rax,rax
	jne    
	xor    eax,eax
	ret
