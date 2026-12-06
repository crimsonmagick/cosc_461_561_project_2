
<.text>:
	mov    eax,edi
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edx
	xor    edi,edi
	xor    al,BYTE PTR [rsi+rdi*1]
	movzx  eax,al
	mov    al,BYTE PTR [rcx+rax*1]
	inc    rdi
	cmp    rdx,rdi
	jne    
	ret
