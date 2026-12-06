
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
