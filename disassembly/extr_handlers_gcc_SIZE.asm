
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	cmp    DWORD PTR [rip+0x0],edx        # 
	jb     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    DWORD PTR [rax+rsi*4],ecx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rsi*8],r8
	jmp    
