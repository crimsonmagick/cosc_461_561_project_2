
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x28
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	xor    edx,edx
	mov    QWORD PTR [rax+0x20],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,rcx
	mov    DWORD PTR [rcx],edx
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rcx+0x10],rdx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
