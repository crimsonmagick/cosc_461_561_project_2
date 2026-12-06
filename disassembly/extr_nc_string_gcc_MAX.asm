
<.text>:
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rsi]
	je     
	setg   al
	movzx  eax,al
	lea    eax,[rax+rax*1-0x1]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
