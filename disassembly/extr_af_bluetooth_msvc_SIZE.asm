
<.text$mn>:
	test   ecx,ecx
	js     
	push   rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
