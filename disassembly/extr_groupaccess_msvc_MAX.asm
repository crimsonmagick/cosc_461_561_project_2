
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
