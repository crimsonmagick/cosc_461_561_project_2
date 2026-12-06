
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    r8d,0x8
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rsp+rax*1+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rsp+rax*1+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
