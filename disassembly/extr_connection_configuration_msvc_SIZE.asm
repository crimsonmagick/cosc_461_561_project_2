
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
