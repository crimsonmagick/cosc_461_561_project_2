
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
