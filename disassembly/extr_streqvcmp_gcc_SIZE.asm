
<.text>:
	xor    eax,eax
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    BYTE PTR [rdi+rax*1],dl
	movsx  edx,BYTE PTR [rsi+rax*1]
	inc    rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	ret
