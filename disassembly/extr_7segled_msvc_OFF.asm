
<.text$mn>:
	mov    BYTE PTR [rsp+0x10],dl
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movzx  edx,BYTE PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x38],al
	movsx  eax,BYTE PTR [rsp+0x38]
	test   eax,eax
	jge    
	movsx  eax,BYTE PTR [rsp+0x38]
	jmp    
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
