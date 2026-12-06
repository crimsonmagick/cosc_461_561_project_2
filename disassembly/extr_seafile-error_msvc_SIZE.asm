
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	test   ecx,ecx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	or     edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	add    rsp,0x20
	pop    rbx
	ret
	...
