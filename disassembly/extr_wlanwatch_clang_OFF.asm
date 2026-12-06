
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x820
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x820]
	mov    edx,0x800
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0x820]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	jmp    
