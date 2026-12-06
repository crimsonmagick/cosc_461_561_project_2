
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	...
