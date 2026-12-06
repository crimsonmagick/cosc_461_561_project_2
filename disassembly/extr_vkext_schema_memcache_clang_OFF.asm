
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,0x28
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    DWORD PTR [rbp-0x4],0x4
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    edi,0x8000
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    edi,0x8000
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    edi,0x8000
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x4],0xfff
	mov    edi,0x8000
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rbp-0x4]
	shl    edi,0x2
	call   
	mov    edi,0x20000
	call   
	add    rsp,0x10
	pop    rbp
	ret
