
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	cmp    esi,DWORD PTR [rax]
	jle    
	cmp    esi,DWORD PTR [rax+0x4]
	jle    
	cmp    esi,DWORD PTR [rax+0x8]
	jle    
	cmp    esi,DWORD PTR [rax+0xc]
	jle    
	cmp    DWORD PTR [rax+0x10],esi
	setl   al
	movzx  eax,al
	lea    rax,[rax*4+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x4
	jmp    
	nop
	mov    eax,0x8
	jmp    
	mov    eax,0xc
	jmp    
