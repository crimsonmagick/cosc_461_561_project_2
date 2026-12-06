
<.text>:
	movzx  eax,BYTE PTR [rsi]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	ret
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	cdqe
	lea    rcx,[rbx+rax*1]
	movzx  edx,BYTE PTR [rbx+rax*1]
	xor    eax,eax
	cmp    dl,BYTE PTR [rip+0x0]        # 
	cmovne rax,rcx
	pop    rbx
	ret
