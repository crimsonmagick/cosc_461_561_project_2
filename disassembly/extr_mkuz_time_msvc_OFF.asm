
<.text$mn>:
	sub    rsp,0x38
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
