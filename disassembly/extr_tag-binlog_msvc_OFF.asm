
<.text$mn>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x10
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
