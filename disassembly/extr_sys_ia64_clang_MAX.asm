
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	sub    rsi,rbx
	xor    ecx,ecx
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	cmova  ecx,edi
	cmp    rdx,rbx
	cmovb  ecx,edi
	mov    eax,ecx
	pop    rbx
	ret
