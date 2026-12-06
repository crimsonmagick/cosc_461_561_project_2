
<.text$mn>:
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	call   
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
