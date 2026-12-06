
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rax
	mov    rsi,rdi
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rdx
	ret
