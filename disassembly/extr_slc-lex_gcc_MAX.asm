
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    rsi,rdx
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
