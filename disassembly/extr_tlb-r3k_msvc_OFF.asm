
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	add    rsp,0x38
	ret
	...
