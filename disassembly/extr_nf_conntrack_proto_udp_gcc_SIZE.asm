
<.text>:
	push   rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edi,DWORD PTR [rdx+rax*4]
	mov    rsi,QWORD PTR [rcx]
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	jmp    
	pop    rax
	ret
