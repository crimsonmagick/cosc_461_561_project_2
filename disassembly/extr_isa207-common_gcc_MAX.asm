
<.text>:
	cmp    edi,0x3
	jbe    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	add    edi,0x1
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0xff
	mov    ecx,eax
	shl    rdx,cl
	not    rdx
	and    QWORD PTR [rsi+0x8],rdx
	add    rsp,0x18
	ret
