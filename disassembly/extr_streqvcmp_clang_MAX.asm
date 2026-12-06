
<.text>:
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	movzx  ecx,BYTE PTR [rcx+rdx*8]
	mov    BYTE PTR [rdi+rax*1],cl
	movsx  ecx,BYTE PTR [rsi+rax*1]
	inc    rax
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	ret
