
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r9,rdi
	mov    r10,rsi
	xor    edx,edx
	cmp    r8,rdx
	je     
	movzx  eax,BYTE PTR [r9+rdx*1]
	movzx  edi,BYTE PTR [r10+rdx*1]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rcx+rdi*8]
	mov    rax,QWORD PTR [rcx+rax*8]
	cmp    rax,rdi
	je     
	sub    eax,edi
	ret
	inc    rdx
	test   sil,sil
	jne    
	xor    eax,eax
	ret
