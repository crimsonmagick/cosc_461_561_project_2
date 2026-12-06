
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    eax,0x6
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	lea    ecx,[rax-0x5]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*4]
	mov    DWORD PTR [rbx+0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*4]
	add    edx,edx
	mov    DWORD PTR [rbx+0x10],edx
	lea    edx,[rcx+0x63]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],rax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x20],ecx
	lea    ecx,[rdx-0x5a]
	mov    QWORD PTR [rbx+0x14],rax
	mov    DWORD PTR [rbx+0x1c],eax
	imul   eax,DWORD PTR [rip+0x0],0x1e        # 
	mov    DWORD PTR [rbx+0x24],eax
	imul   eax,DWORD PTR [rip+0x0],0x1e        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    DWORD PTR [rbx+0x50],eax
	mov    edx,0x64
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,0x2000
	mov    DWORD PTR [rbx+0x2c],eax
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
