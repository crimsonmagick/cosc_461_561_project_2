
<.text>:
	sub    rsp,0x8
	mov    rdi,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    eax,0x1
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	setne  al
	movzx  eax,al
	add    rsp,0x8
	ret
