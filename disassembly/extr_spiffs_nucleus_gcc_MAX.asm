
<.text>:
	test   esi,esi
	jle    
	cmp    esi,DWORD PTR [rdi+0x8]
	jg     
	mov    rax,QWORD PTR [rdi]
	mov    esi,esi
	lea    rax,[rax+rsi*8-0x8]
	cmp    QWORD PTR [rax],0x0
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
