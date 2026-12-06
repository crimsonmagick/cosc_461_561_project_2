
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
