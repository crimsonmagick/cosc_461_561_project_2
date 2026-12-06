
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
