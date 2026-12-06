
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,edx
	call   
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbx*4]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
