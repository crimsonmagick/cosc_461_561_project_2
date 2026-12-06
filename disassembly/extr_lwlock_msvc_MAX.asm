
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rdx,eax
	mov    ecx,DWORD PTR [rcx+rdx*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
