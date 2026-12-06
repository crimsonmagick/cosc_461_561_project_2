
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    rax,rdx
	je     
	sub    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    edx,eax
	jmp    
