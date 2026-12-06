
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rdx*1+0x19]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	lea    edx,[rax-0x2]
	xor    eax,eax
	cmp    edx,0x3
	jbe    
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	add    rsp,0x8
	ret
