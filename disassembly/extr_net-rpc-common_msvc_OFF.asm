
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x18
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0xc],rax        # 
	mov    edx,0x14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x4],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
