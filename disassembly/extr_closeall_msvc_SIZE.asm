
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	add    rsp,0x20
	pop    rbx
	ret
