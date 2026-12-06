
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	add    rsp,0x38
	ret
	...
