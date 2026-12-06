
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x0
	jge    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
