
<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
