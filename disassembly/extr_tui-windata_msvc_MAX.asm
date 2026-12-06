
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
