
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rdx
	cmp    ecx,0x2
	jle    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,0xffffffff
	nop    DWORD PTR [rax+0x0]
	test   ebx,ebx
	js     
	je     
	dec    ebx
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	...
