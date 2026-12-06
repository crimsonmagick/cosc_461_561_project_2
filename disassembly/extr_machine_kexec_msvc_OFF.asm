
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rip+0x0]        # 
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    ecx,ecx
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
