
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	jne    
	add    rax,0x1
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rax,0x1
	cmp    BYTE PTR [rax-0x1],0x20
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
