
<.text>:
	push   rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rax*2]
	pop    rax
	jmp    
