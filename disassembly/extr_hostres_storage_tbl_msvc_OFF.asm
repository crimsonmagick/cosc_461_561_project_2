
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
