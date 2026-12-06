
<.text$mn>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	cmp    rax,rcx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	ret
	add    BYTE PTR [rax],al
	...
