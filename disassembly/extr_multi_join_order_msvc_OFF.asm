
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
