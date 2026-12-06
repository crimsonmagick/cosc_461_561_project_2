
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	movzx  r8d,BYTE PTR [rdi+rdx*1]
	movzx  eax,BYTE PTR [rcx+r8*1]
	movzx  r9d,BYTE PTR [rsi+rdx*1]
	movzx  r9d,BYTE PTR [rcx+r9*1]
	cmp    al,r9b
	jne    
	inc    rdx
	test   r8b,r8b
	jne    
	xor    eax,eax
	ret
	sub    eax,r9d
	ret
