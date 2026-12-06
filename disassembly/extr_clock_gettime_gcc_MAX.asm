
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	add    rsp,0x18
	ret
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
