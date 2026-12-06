
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	cmp    ebx,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
