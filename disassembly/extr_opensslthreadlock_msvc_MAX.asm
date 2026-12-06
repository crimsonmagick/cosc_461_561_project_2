
<.text$mn>:
	sub    rsp,0x28
	call   
	shl    eax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
