
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
