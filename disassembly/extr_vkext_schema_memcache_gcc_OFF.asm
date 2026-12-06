
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    edi,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    DWORD PTR [rbp-0x14],0x4
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x20]
	mov    edi,0x8000
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x18]
	mov    edi,0x8000
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x10]
	mov    edi,0x8000
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,0x8000
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    edi,0x20000
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
