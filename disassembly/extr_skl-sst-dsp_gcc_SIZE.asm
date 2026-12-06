
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rcx+rax*4],esi
	mov    rsi,QWORD PTR [rdx]
	mov    DWORD PTR [rsi+rax*4],0x1
	inc    eax
	cdqe
	cmp    DWORD PTR [rdx+0x8],eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edi
	xor    edi,edi
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	jmp    
	ret
