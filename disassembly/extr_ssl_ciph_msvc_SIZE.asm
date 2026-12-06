
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
