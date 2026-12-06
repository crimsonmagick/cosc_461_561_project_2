
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edx,0x10
	lea    rcx,[rsp+0x20]
	call   
	lea    rax,[rbx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rdx,0x4
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x10
	call   
	mov    eax,0x66666667
	mov    QWORD PTR [rsp+0x28],0x0
	imul   DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    ecx,eax
	mov    edx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    QWORD PTR [rax+0x8]
	add    rsp,0x30
	pop    rbx
	ret
	...
