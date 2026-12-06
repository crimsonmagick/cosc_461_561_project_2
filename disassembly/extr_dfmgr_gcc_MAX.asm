
<.text>:
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,ebp
	lea    rsi,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
