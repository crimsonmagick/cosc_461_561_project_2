
<.text>:
	push   rbx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    rbx,rsi
	mov    rsi,rax
	call   
	mov    edi,0x2
	call   
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsi+0x8]
	add    rsi,0x8
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
