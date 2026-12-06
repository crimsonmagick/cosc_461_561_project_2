
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x10]        # 
	lea    rcx,[rax+rbx*4]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x8],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x10]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],0x0        # 
	mov    DWORD PTR [rip+0x8],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
