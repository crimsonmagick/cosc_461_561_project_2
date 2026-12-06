
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	js     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x18
	jmp    
