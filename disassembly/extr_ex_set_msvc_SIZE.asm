
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rdx],0x0
	je     
	mov    r8,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    r8d,DWORD PTR [r8]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
