
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x4000000
	jae    
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,0x1a
	mov    edx,eax
	add    rsp,0x28
	jmp    
	...
