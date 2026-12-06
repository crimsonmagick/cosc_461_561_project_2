
<.text>:
	cmp    esi,0x1e
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+rax*4]
	add    rsp,0x18
	ret
