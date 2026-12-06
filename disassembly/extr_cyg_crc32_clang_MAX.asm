
<.text>:
	mov    eax,edi
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edx
	xor    edi,edi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    al,BYTE PTR [rsi+rdi*1]
	movzx  eax,al
	movzx  eax,BYTE PTR [rcx+rax*1]
	inc    rdi
	cmp    rdx,rdi
	jne    
	ret
