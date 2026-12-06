
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rsi,rdi
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
