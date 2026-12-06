
<.text.startup>:
	push   rbx
	sub    rsp,0x810
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rdx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	mov    edi,ebx
	mov    edx,0x800
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
