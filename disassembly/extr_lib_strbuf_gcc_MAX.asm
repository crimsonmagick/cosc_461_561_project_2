
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
