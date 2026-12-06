
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x28
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    rdx,rax
	jb     
	sub    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    ecx,0x4
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rcx],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rcx+0x4],0xfff
	mov    ecx,0x8000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x4
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rcx],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rcx+0x4],0xfff
	mov    ecx,0x8000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x4
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,0x8000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x4
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,0x8000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],0x1000
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x4],0xfff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    ecx,0x10
	call   
	mov    ecx,0x20000
	add    rsp,0x20
	pop    rbx
	jmp    
	...
