
<.text>:
	mov    r8,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    eax,edi
	xor    edx,edx
	cmp    ecx,edx
	jle    
	xor    al,BYTE PTR [r8+rdx*1]
	inc    rdx
	movzx  eax,al
	mov    al,BYTE PTR [rsi+rax*1]
	jmp    
	ret
