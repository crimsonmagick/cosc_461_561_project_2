
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rcx
	test   rcx,rcx
	jne    
	call   
	mov    rcx,rax
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
