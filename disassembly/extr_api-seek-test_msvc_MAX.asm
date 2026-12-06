
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rdx
	cmp    ecx,0x4
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    r8,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
