
<.text>:
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rdi
	xor    ebx,ebx
	xor    edi,edi
	call   
	mov    eax,ebx
	pop    rbx
	ret
