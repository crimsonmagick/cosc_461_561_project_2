
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jb     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jb     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    DWORD PTR [rax+rsi*4],ecx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rsi*8],r8
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
