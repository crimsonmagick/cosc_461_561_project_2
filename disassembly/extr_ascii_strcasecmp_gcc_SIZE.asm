
<.text>:
	mov    r8,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	xor    ecx,ecx
	movzx  eax,BYTE PTR [r9+rcx*1]
	movzx  edx,BYTE PTR [r8+rcx*1]
	mov    rdi,rax
	movzx  edx,BYTE PTR [rsi+rdx*1]
	movzx  eax,BYTE PTR [rsi+rax*1]
	cmp    al,dl
	jne    
	inc    rcx
	test   dil,dil
	jne    
	xor    eax,eax
	ret
	sub    eax,edx
	ret
