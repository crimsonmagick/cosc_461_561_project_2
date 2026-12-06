
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	sar    eax,0x1a
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x28
	jmp    
	...
