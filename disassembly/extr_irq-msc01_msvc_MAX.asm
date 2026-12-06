
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],0x40
	jae    
	mov    ecx,DWORD PTR [rsp+0x30]
	add    rcx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
