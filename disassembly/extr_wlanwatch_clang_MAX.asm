
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x808
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rsp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x800
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
