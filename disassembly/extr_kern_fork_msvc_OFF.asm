
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    edx,0x10
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+rcx*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
