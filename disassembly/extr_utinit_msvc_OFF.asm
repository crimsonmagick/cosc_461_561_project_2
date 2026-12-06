
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	nop
	add    rsp,0x28
	ret
	...
