
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jb     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0xc]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*1]
	mov    DWORD PTR [rcx+rdx*1],eax
	add    rsp,0x38
	ret
	...
