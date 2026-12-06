
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	cmp    DWORD PTR [rsp+0x48],0x100
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
