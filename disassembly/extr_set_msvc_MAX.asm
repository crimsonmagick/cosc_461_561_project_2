
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x8]        # 
	lea    r8,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0xc]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0xc],eax        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
