
<.text>:
	mov    rcx,rdi
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    eax,esi
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [r8]
	mov    r8,QWORD PTR [r8+0x8]
	cdq
	idiv   DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rdi+rsi*4],eax
	mov    edi,DWORD PTR [rcx+0xc]
	mov    eax,esi
	mov    edx,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,edi
	imul   eax,edx
	cdq
	idiv   edi
	mov    DWORD PTR [r8+rsi*4],eax
	inc    rsi
	jmp    
	ret
