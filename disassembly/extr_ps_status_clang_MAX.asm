
<.text>:
	or     esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    rax,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rcx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
