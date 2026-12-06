
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop
	add    rsp,0x28
	ret
	...
