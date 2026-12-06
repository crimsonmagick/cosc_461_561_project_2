
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x20],rax
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
