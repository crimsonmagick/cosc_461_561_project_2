
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r8+0x4]
	mov    edi,DWORD PTR [r8]
	add    rsp,0x18
	jmp    
