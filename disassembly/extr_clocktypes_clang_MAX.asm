
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0xffffffff
	je     
	add    rcx,0x10
	xor    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edi,edx
	je     
	mov    edx,DWORD PTR [rcx]
	add    rcx,0x10
	cmp    edx,0xffffffff
	jne    
	ret
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx-0x8]
	ret
