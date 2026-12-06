
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	cmp    QWORD PTR [rsi],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	inc    QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
