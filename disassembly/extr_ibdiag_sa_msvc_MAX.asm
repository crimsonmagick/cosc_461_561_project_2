
<.text$mn>:
	sub    rsp,0x28
	mov    rax,r8
	test   edx,edx
	je     
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    DWORD PTR [rcx],0x1
	mov    r8d,0x10
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
