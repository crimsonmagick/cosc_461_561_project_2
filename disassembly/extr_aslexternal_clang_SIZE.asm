
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
