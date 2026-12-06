
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  esi,sil
	mov    rdx,rdi
	lea    rdi,[rax+rsi*4]
	xor    esi,esi
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,sil
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
