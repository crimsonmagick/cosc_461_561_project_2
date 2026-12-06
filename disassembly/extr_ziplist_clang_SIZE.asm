
<.text>:
	mov    al,BYTE PTR [rsi]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	ret
	push   rbx
	mov    rbx,rsi
	mov    rdi,rsi
	call   
	cdqe
	lea    rcx,[rbx+rax*1]
	mov    dl,BYTE PTR [rbx+rax*1]
	xor    eax,eax
	cmp    dl,BYTE PTR [rip+0x0]        # 
	cmovne rax,rcx
	pop    rbx
	ret
