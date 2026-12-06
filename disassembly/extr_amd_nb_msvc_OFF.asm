
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
