
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	mov    rbx,QWORD PTR [rbx]
	sub    ebp,0x1
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
