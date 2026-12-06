
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rbx+0x8]
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
