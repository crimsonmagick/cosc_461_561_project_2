
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1f
	cmp    rax,rbx
	jge    
	pop    rbx
	ret
