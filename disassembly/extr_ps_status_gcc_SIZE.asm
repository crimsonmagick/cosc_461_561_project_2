
<.text>:
	or     esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	ret
	ret
