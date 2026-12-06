
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   QWORD PTR [rip+0x0]        # 
	nop
	add    rsp,0x28
	ret
	...
